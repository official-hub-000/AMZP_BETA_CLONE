.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoiceToneViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder;->d:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$VoiceToneViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
