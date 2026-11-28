.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByType$8$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByType$8$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByType$8$2;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByType$8$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByType$8$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByType$8$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->a:Lcom/vega/libsticker/audiototext/Response;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1
.end method
