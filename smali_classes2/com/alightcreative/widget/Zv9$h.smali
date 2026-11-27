.class public final Lcom/alightcreative/widget/Zv9$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/widget/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/Zv9;->E(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic hUw:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic j:Lcom/alightcreative/widget/Zv9;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/widget/Zv9;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/Zv9$h;->hUw:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    iput-object p3, p0, Lcom/alightcreative/widget/Zv9$h;->cD:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$h;->hUw:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public R6(ILkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v2}, Lcom/alightcreative/widget/Zv9;->H(Lcom/alightcreative/widget/Zv9;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v3}, Lcom/alightcreative/widget/Zv9;->R6(Lcom/alightcreative/widget/Zv9;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/alightcreative/widget/MY;->hUw(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/m;

    move-result-object v4

    iget-object v1, v0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v1}, Lcom/alightcreative/widget/Zv9;->R6(Lcom/alightcreative/widget/Zv9;)Landroid/content/Context;

    move-result-object v1

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "getString(...)"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v22, 0x1ff7f

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lcom/alightcreative/widget/m;->j(Lcom/alightcreative/widget/m;Lcom/alightcreative/widget/m$xfY;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/Zv9$h;->uKP(Lcom/alightcreative/widget/m;)Lcom/alightcreative/widget/m;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public X(ZZZLkotlin/jvm/functions/Function1;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v2}, Lcom/alightcreative/widget/Zv9;->H(Lcom/alightcreative/widget/Zv9;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/widget/m;

    sget-object v4, Lcom/alightcreative/widget/m$xfY;->cD:Lcom/alightcreative/widget/m$xfY;

    new-instance v5, Lcom/alightcreative/widget/Zv9;

    iget-object v6, v0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v6}, Lcom/alightcreative/widget/Zv9;->R6(Lcom/alightcreative/widget/Zv9;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v7}, Lcom/alightcreative/widget/Zv9;->q(Lcom/alightcreative/widget/Zv9;)LVbv/c;

    move-result-object v7

    invoke-direct {v5, v6, v7, v1}, Lcom/alightcreative/widget/Zv9;-><init>(Landroid/content/Context;LVbv/c;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/alightcreative/widget/Zv9;->H(Lcom/alightcreative/widget/Zv9;)Ljava/util/List;

    move-result-object v17

    const v21, 0x1dfca

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v8, p2

    move/from16 v9, p3

    invoke-direct/range {v3 .. v22}, Lcom/alightcreative/widget/m;-><init>(Lcom/alightcreative/widget/m$xfY;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/alightcreative/widget/Zv9$h;->uKP(Lcom/alightcreative/widget/m;)Lcom/alightcreative/widget/m;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, Lkotlin/NotImplementedError;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method public cD(Z)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/Zv9$h;->cD:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/alightcreative/widget/Zv9;->db(Lcom/alightcreative/widget/Zv9;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public hUw(I)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/Zv9;->T(Lcom/alightcreative/widget/Zv9;I)V

    return-void
.end method

.method public j(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/Zv9;->ojl(Lcom/alightcreative/widget/Zv9;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public ojl(Z)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/Zv9;->X(Lcom/alightcreative/widget/Zv9;Z)V

    return-void
.end method

.method public q(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/Zv9;->uKP(Lcom/alightcreative/widget/Zv9;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final uKP(Lcom/alightcreative/widget/m;)Lcom/alightcreative/widget/m;
    .locals 21

    move-object/from16 v1, p1

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/alightcreative/widget/Zv9$h;->hUw:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const v19, 0x1fffb

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lcom/alightcreative/widget/m;->j(Lcom/alightcreative/widget/m;Lcom/alightcreative/widget/m$xfY;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/m;

    move-result-object v1

    return-object v1

    :cond_0
    return-object p1
.end method

.method public x(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v0}, Lcom/alightcreative/widget/Zv9;->H(Lcom/alightcreative/widget/Zv9;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/widget/Zv9$h;->j:Lcom/alightcreative/widget/Zv9;

    invoke-static {v1}, Lcom/alightcreative/widget/Zv9;->R6(Lcom/alightcreative/widget/Zv9;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/alightcreative/widget/MY;->hUw(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/Zv9$h;->uKP(Lcom/alightcreative/widget/m;)Lcom/alightcreative/widget/m;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
