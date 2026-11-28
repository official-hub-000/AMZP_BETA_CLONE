.class public final Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    invoke-direct {v0}, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;-><init>()V

    iput-object p0, v0, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->w:Ljava/lang/String;

    iput-object p1, v0, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->r:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iput-object p2, v0, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->s:Ljava/util/List;

    iput-object p4, v0, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->u:Lkotlin/jvm/functions/Function0;

    iput-object p5, v0, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->v:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, v0, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->t:Z

    return-object v0
.end method
