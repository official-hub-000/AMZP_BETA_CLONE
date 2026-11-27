.class final LxT/Ih$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxT/Ih;->j(LvN/qfV;LUyh/s$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LGuB/bV;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic X:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic cD:LvN/qfV;

.field final synthetic j:Ljava/util/List;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ljava/util/List;LvN/qfV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, LxT/Ih$xfY;->j:Ljava/util/List;

    iput-object p2, p0, LxT/Ih$xfY;->cD:LvN/qfV;

    iput-object p3, p0, LxT/Ih$xfY;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LxT/Ih$xfY;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LxT/Ih$xfY;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LxT/Ih$xfY;->X:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p7, p0, LxT/Ih$xfY;->T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/Ih$xfY;->cD(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LxT/Ih$xfY;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 11

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.edit.EditBottomSheet.<anonymous> (EditBottomSheet.kt:41)"

    const v3, -0x265403e6

    invoke-static {v3, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LxT/Ih$xfY;->j:Ljava/util/List;

    iget-object v1, p0, LxT/Ih$xfY;->cD:LvN/qfV;

    check-cast v1, LvN/qfV$A;

    invoke-virtual {v1}, LvN/qfV$A;->hUw()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    iget-object v2, p0, LxT/Ih$xfY;->cD:LvN/qfV;

    check-cast v2, LvN/qfV$A;

    invoke-virtual {v2}, LvN/qfV$A;->j()LRJ/BM;

    move-result-object v2

    iget-object v3, p0, LxT/Ih$xfY;->x:Lkotlin/jvm/functions/Function1;

    const v4, -0x6bb6b217

    invoke-interface {p1, v4}, LS1F/Enc;->AI(I)V

    iget-object v4, p0, LxT/Ih$xfY;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, LxT/Ih$xfY;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, LxT/A2;

    invoke-direct {v6, v5}, LxT/A2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    iget-object v5, p0, LxT/Ih$xfY;->H:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LxT/Ih$xfY;->X:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v7, p0, LxT/Ih$xfY;->T:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, LRC/V;->q(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method
