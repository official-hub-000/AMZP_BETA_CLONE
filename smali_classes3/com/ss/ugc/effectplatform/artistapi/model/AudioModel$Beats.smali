.class public final Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Beats"
.end annotation


# instance fields
.field public beat_url:Ljava/lang/String;

.field public default:Ljava/lang/String;

.field public level:Ljava/lang/Integer;

.field public melody_url:Ljava/lang/String;

.field public percent:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBeat_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->beat_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefault()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->default:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevel()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->level:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMelody_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->melody_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercent()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->percent:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setBeat_url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->beat_url:Ljava/lang/String;

    return-void
.end method

.method public final setDefault(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->default:Ljava/lang/String;

    return-void
.end method

.method public final setLevel(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->level:Ljava/lang/Integer;

    return-void
.end method

.method public final setMelody_url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->melody_url:Ljava/lang/String;

    return-void
.end method

.method public final setPercent(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;->percent:Ljava/lang/Integer;

    return-void
.end method
