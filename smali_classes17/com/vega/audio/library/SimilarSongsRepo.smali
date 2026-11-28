.class public final Lcom/vega/audio/library/SimilarSongsRepo;
.super Lcom/vega/audio/library/BaseRemoteSongsRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/SimilarSongsRepo$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/SimilarSongsRepo$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/SimilarSongsRepo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/audio/library/BaseRemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
