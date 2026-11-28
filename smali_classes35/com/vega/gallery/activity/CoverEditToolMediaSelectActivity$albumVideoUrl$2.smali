.class public final Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity$albumVideoUrl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity$albumVideoUrl$2;->e:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity$albumVideoUrl$2;->e:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/data/EditorCoverEditToolDeepLinkData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/EditorCoverEditToolDeepLinkData;->getAlbumVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "https%3A%2F%2Fsf16-sg.tiktokcdn.com%2Fobj%2Feden-sg%2Fabjwhj%2FljhwZthlaukjlkulzlp%2Fimage_edit%2Fimage_editor_default_motion.mp4"

    :cond_1
    return-object v0
.end method
