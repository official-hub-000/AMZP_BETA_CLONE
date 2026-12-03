.class public final Lcom/alightcreative/widget/Pl$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/widget/eO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/Pl;->Ik(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic rl:Lcom/alightcreative/widget/Pl;

.field final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/widget/Pl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/Pl$Ml;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    iput-object p3, p0, Lcom/alightcreative/widget/Pl$Ml;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/Pl;->mUb(Lcom/alightcreative/widget/Pl;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public KN(ZZZLkotlin/jvm/functions/Function1;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v2}, Lcom/alightcreative/widget/Pl;->Uo(Lcom/alightcreative/widget/Pl;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/widget/z;

    sget-object v4, Lcom/alightcreative/widget/z$j;->t:Lcom/alightcreative/widget/z$j;

    new-instance v5, Lcom/alightcreative/widget/Pl;

    iget-object v6, v0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v6}, Lcom/alightcreative/widget/Pl;->O(Lcom/alightcreative/widget/Pl;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v7}, Lcom/alightcreative/widget/Pl;->J2(Lcom/alightcreative/widget/Pl;)LkgE/fuX;

    move-result-object v7

    invoke-direct {v5, v6, v7, v1}, Lcom/alightcreative/widget/Pl;-><init>(Landroid/content/Context;LkgE/fuX;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/alightcreative/widget/Pl;->Uo(Lcom/alightcreative/widget/Pl;)Ljava/util/List;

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

    invoke-direct/range {v3 .. v22}, Lcom/alightcreative/widget/z;-><init>(Lcom/alightcreative/widget/z$j;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/alightcreative/widget/Pl$Ml;->mUb(Lcom/alightcreative/widget/z;)Lcom/alightcreative/widget/z;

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

.method public O(ILkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v2}, Lcom/alightcreative/widget/Pl;->Uo(Lcom/alightcreative/widget/Pl;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v3}, Lcom/alightcreative/widget/Pl;->O(Lcom/alightcreative/widget/Pl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/alightcreative/widget/l3D;->n(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/z;

    move-result-object v4

    iget-object v1, v0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v1}, Lcom/alightcreative/widget/Pl;->O(Lcom/alightcreative/widget/Pl;)Landroid/content/Context;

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

    invoke-static/range {v4 .. v23}, Lcom/alightcreative/widget/z;->rl(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/z$j;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/Pl$Ml;->mUb(Lcom/alightcreative/widget/z;)Lcom/alightcreative/widget/z;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Uo()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$Ml;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public final mUb(Lcom/alightcreative/widget/z;)Lcom/alightcreative/widget/z;
    .locals 21

    move-object/from16 v1, p1

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/alightcreative/widget/Pl$Ml;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    invoke-static/range {v1 .. v20}, Lcom/alightcreative/widget/z;->rl(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/z$j;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/z;

    move-result-object v1

    return-object v1

    :cond_0
    return-object p1
.end method

.method public n(I)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/Pl;->gh(Lcom/alightcreative/widget/Pl;I)V

    return-void
.end method

.method public nr(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v0}, Lcom/alightcreative/widget/Pl;->Uo(Lcom/alightcreative/widget/Pl;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v1}, Lcom/alightcreative/widget/Pl;->O(Lcom/alightcreative/widget/Pl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/alightcreative/widget/l3D;->n(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/z;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/Pl$Ml;->mUb(Lcom/alightcreative/widget/z;)Lcom/alightcreative/widget/z;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public rl(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/Pl;->xMQ(Lcom/alightcreative/widget/Pl;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public t(Z)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/Pl$Ml;->t:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/alightcreative/widget/Pl;->qie(Lcom/alightcreative/widget/Pl;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public xMQ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$Ml;->rl:Lcom/alightcreative/widget/Pl;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/Pl;->KN(Lcom/alightcreative/widget/Pl;Z)V

    return-void
.end method
