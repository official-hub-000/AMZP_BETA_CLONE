.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1$2;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1$2;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->C:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;->a:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method
