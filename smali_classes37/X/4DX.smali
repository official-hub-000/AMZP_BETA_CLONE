.class public final synthetic LX/4DX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4DX;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4DX;->b:Ljava/lang/Long;

    iput-object p3, p0, LX/4DX;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4DX;->d:Ljava/lang/Long;

    iput-object p5, p0, LX/4DX;->e:Ljava/util/List;

    iput-object p6, p0, LX/4DX;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-boolean p7, p0, LX/4DX;->g:Z

    iput-boolean p8, p0, LX/4DX;->h:Z

    iput p9, p0, LX/4DX;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    iget-object v2, p0, LX/4DX;->a:Ljava/lang/String;

    iget-object v3, p0, LX/4DX;->b:Ljava/lang/Long;

    iget-object v4, p0, LX/4DX;->c:Ljava/lang/String;

    iget-object v5, p0, LX/4DX;->d:Ljava/lang/Long;

    iget-object v6, p0, LX/4DX;->e:Ljava/util/List;

    iget-object v7, p0, LX/4DX;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-boolean v8, p0, LX/4DX;->g:Z

    iget-boolean v9, p0, LX/4DX;->h:Z

    iget v1, p0, LX/4DX;->i:I

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/DescContentKt;->c(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
