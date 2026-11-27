.class public final LxT/iBR$A;
.super Landroidx/recyclerview/widget/RecyclerView$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxT/iBR;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LTV/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LxT/iBR;


# direct methods
.method constructor <init>(LxT/iBR;)V
    .locals 0

    iput-object p1, p0, LxT/iBR$A;->hUw:LxT/iBR;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$qfV;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 4

    iget-object v0, p0, LxT/iBR$A;->hUw:LxT/iBR;

    invoke-virtual {v0}, LxT/iBR;->LV()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-object v2, p0, LxT/iBR$A;->hUw:LxT/iBR;

    invoke-virtual {v2}, LxT/iBR;->jE()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {v0, v1}, LxT/iBR;->ah(LxT/iBR;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void
.end method
