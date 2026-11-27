.class final LxT/Ih$A;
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
.field final synthetic H:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic cD:Ljava/util/List;

.field final synthetic j:LvN/qfV;

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LvN/qfV;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, LxT/Ih$A;->j:LvN/qfV;

    iput-object p2, p0, LxT/Ih$A;->cD:Ljava/util/List;

    iput-object p3, p0, LxT/Ih$A;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LxT/Ih$A;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LxT/Ih$A;->H:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p6, p0, LxT/Ih$A;->X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 9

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

    const-string v1, "com.alightcreative.app.motion.activities.edit.EditBottomSheet.<anonymous> (EditBottomSheet.kt:60)"

    const v2, 0x4b14583

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, LxT/Ih$A;->j:LvN/qfV;

    move-object v0, p2

    check-cast v0, LvN/qfV$CU;

    iget-object v1, p0, LxT/Ih$A;->cD:Ljava/util/List;

    iget-object v2, p0, LxT/Ih$A;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LxT/Ih$A;->q:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LxT/Ih$A;->H:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v5, p0, LxT/Ih$A;->X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, LRC/K;->cD(LvN/qfV$CU;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LxT/Ih$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
