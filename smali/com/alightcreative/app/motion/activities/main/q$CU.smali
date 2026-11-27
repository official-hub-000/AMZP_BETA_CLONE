.class final Lcom/alightcreative/app/motion/activities/main/q$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/q;->j(Lcom/alightcreative/app/motion/activities/main/soy;LUyh/s$A;LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/main/soy;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/soy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->j:Lcom/alightcreative/app/motion/activities/main/soy;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast p2, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(LS1F/j;Lcom/alightcreative/app/motion/scene/SceneType;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic hUw(LS1F/j;Lcom/alightcreative/app/motion/scene/SceneType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/q$CU;->q(LS1F/j;Lcom/alightcreative/app/motion/scene/SceneType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/q$CU;->H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LS1F/j;Lcom/alightcreative/app/motion/scene/SceneType;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/q$CU;->R6(LS1F/j;Lcom/alightcreative/app/motion/scene/SceneType;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(LS1F/j;)Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneType;

    return-object p0
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)V
    .locals 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.MainBottomSheet.<anonymous> (MainBottomSheet.kt:74)"

    const v3, -0x792e6ad2

    invoke-static {v3, p2, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const p2, -0xcbfcfbc

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne p2, v2, :cond_3

    sget-object p2, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LS1F/j;

    invoke-interface {p1}, LS1F/Enc;->d()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->j:Lcom/alightcreative/app/motion/activities/main/soy;

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/soy$A;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/soy$A;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/main/q$CU;->x(LS1F/j;)Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->j:Lcom/alightcreative/app/motion/activities/main/soy;

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/soy$A;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/soy$A;->j()LRJ/BM;

    move-result-object v4

    const v1, -0xcbfa86e

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_4

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/Ki;

    invoke-direct {v1, p2}, Lcom/alightcreative/app/motion/activities/main/Ki;-><init>(LS1F/j;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const p2, -0xcbf9f9a

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_5

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v7, p2, :cond_6

    :cond_5
    new-instance v7, Lcom/alightcreative/app/motion/activities/main/Sq;

    invoke-direct {v7, v1, v6}, Lcom/alightcreative/app/motion/activities/main/Sq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->cD:Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->j:Lcom/alightcreative/app/motion/activities/main/soy;

    check-cast p2, Lcom/alightcreative/app/motion/activities/main/soy$A;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/main/soy$A;->cD()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v8

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/q$CU;->j:Lcom/alightcreative/app/motion/activities/main/soy;

    check-cast p2, Lcom/alightcreative/app/motion/activities/main/soy$A;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/main/soy$A;->x()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x0

    move-object v10, p1

    invoke-static/range {v2 .. v12}, LRC/V;->q(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/q$CU;->cD(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
