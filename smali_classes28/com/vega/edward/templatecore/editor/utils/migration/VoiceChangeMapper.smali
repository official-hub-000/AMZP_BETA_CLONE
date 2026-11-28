.class public final Lcom/vega/edward/templatecore/editor/utils/migration/VoiceChangeMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/utils/migration/ResourceMapper;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "voice-change"

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/utils/migration/VoiceChangeMapper;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "7021052731091587586"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "monster"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "7021052602091573761"

    goto :goto_0

    :sswitch_1
    const-string v0, "uncle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "7021052537344102913"

    goto :goto_0

    :sswitch_2
    const-string v0, "loli"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "7021052754512581122"

    goto :goto_0

    :sswitch_3
    const-string v0, "girl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "7021052551755731457"

    goto :goto_0

    :sswitch_4
    const-string v0, "boy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17dcc -> :sswitch_4
        0x306a9c -> :sswitch_3
        0x32c640 -> :sswitch_2
        0x6a43fe3 -> :sswitch_1
        0x49b547da -> :sswitch_0
    .end sparse-switch
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/utils/migration/VoiceChangeMapper;->a:Ljava/lang/String;

    return-object v0
.end method
