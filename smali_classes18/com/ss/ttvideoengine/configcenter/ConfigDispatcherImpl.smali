.class public Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/configcenter/IConfigDispatcher;


# instance fields
.field public final engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

.field public final playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/configcenter/IConfig2;Lcom/ss/ttvideoengine/configcenter/IConfig2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    iput-object p2, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getNativeHandle()J

    return-void
.end method

.method public static isCommonPlayerOption(I)Z
    .locals 1

    const v0, 0x9c40

    if-lt p0, v0, :cond_0

    const v0, 0xc34f

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public resetOptions(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 2

    invoke-static {p1}, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->isCommonPlayerOption(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_0
    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x485

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x484

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x483

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x482

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x481

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x480

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x47f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x286

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x284

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x285

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x132

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x131

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x130

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x12f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x145
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x158
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x15c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 7

    invoke-static {p1}, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->isCommonPlayerOption(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_12

    const/4 v6, 0x1

    if-eq p1, v6, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/16 v1, 0xb7

    if-eq p1, v1, :cond_f

    const/16 v5, 0xb8

    if-eq p1, v5, :cond_e

    const/16 v0, 0xcf

    const/4 v4, 0x0

    if-eq p1, v0, :cond_c

    const/16 v3, 0xd0

    if-eq p1, v3, :cond_b

    const/16 v0, 0x136

    if-eq p1, v0, :cond_a

    const/16 v0, 0x137

    if-eq p1, v0, :cond_9

    const/16 v0, 0x143

    if-eq p1, v0, :cond_8

    const/16 v0, 0x144

    if-eq p1, v0, :cond_7

    const/16 v2, 0x3e8

    const/16 v1, 0x56

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x65

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x63

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3dd

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xff

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x61

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x58

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xc7

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xc3

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x86

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x60

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x6e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x9a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x8a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x89

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfaa

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa9

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa8

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x245

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa5

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa3

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_6
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa2

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_7
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa1

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_8
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xa441

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_9
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xa42a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xc545

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x76e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x76d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x76c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x70a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_f
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x708

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_10
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x1e0

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_11
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xa420

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_12
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xa415

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_13
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x43e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_14
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x44a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_15
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x43c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_16
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x448

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_17
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x446

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_18
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2f4

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_19
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x437

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_1a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x434

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_1b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x433

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_1c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x432

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_1d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x430

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_1e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x42f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_1f
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x41c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_20
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x41a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_21
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x54b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_22
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x544

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_23
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x543

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_24
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x542

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_25
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x541

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_26
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x540

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_27
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x53a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_28
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x539

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_29
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x53d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_2a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x53c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_2b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x538

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_2c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x536

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_2d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x535

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_2e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x534

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_2f
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x532

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_30
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x531

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_31
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x530

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_32
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x52f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_33
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x52e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_34
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x52d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_35
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x529

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_36
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x524

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_37
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xa411

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_38
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x42e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_39
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x521

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_3a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x520

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_3b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x418

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_3c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x51f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_3d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x417

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_3e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x419

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_3f
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x51e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_40
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x416

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_41
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x415

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_42
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x414

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_43
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x413

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_44
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x411

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_45
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x410

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_46
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x427

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_47
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x40f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_48
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x40e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_49
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x40b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_4a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3f1

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_4b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3f0

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_4c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3ef

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_4d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x40a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_4e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x1db

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_4f
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x40c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_50
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3fc

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_51
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3ed

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_52
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3eb

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_53
    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v2, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_54
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3d9

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_55
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3d6

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_56
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3b8

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_57
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xc482

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_58
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xc481

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_59
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xc480

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_5a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xc47f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_5b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const v0, 0xc47e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_5c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x642

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_5d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x641

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_5e
    if-gez p2, :cond_1

    return-object v4

    :cond_1
    const/16 v1, 0xc8

    if-ge p2, v1, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, v1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_5f
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x421

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_60
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x420

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_61
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x41f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_62
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3f6

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_63
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3f4

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_64
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3f3

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_65
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3f2

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_66
    if-ne p2, v6, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez p2, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, v6}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4

    :sswitch_67
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x23a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_68
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x6d0

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_69
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2a6

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_6a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2a0

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_6b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3ec

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_6c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x29a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_6d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x388

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_6e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x3c0

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_6f
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2a5

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_70
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2a4

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_71
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2a3

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_72
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2a2

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_73
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2a1

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_74
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xe0

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_75
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x357

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_76
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x33d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_77
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x366

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_78
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x294

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_79
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x101

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_7a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x33c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_7b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x15c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_7c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x28e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_7d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x22c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_7e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x337

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_7f
    if-lez p2, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4

    :sswitch_80
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x334

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_81
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x14d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_82
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x138b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_83
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x21b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_84
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x21a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_85
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x219

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_86
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x218

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_87
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x141

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_88
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x256

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_89
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x142

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_8a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x253

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_8b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x252

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_8c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x251

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_8d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x250

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_8e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x24f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_8f
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x24b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_90
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x246

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_91
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x298

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_92
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x244

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_93
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x240

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_94
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x23f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_95
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x23e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_96
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x23d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_97
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x23c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_98
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x23b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_99
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xa4

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_9a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x238

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_9b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x356

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_9c
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x355

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_9d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x236

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_9e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x235

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_9f
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x234

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a0
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x233

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a1
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x232

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a2
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x231

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a3
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x230

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a4
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x22f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a5
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x22e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a6
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x22d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a7
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x228

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a8
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x227

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_a9
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x226

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_aa
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x33e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_ab
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x21e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_ac
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x173

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_ad
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x12b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_ae
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x12a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_af
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x129

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b0
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x203

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b1
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2ef

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b2
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x125

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b3
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x124

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b4
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x265

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b5
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x92

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b6
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x123

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b7
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x120

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b8
    if-gez p2, :cond_6

    return-object v4

    :cond_6
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x11e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_b9
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x11d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_ba
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x191

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_bb
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x117

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_bc
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x116

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_bd
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x115

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_be
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x114

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_bf
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x107

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c0
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x106

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c1
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x100

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c2
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x104

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c3
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x103

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c4
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x102

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c5
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfd

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c6
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xf4

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c7
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xf3

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c8
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xf2

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_c9
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xf1

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_ca
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xb9

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_cb
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x5e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_cc
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x8f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_cd
    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v5, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_ce
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x33b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_cf
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x172

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d0
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x166

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d1
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x488

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d2
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x487

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d3
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x283

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d4
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x62

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d5
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x118

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d6
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfe

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d7
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x190

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d8
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xf8

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_d9
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xf7

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_da
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x12e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_db
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x12d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_dc
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x138

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_dd
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xfa

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_de
    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    mul-int/2addr p2, v2

    invoke-interface {v0, v1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_df
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xc9

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e0
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x5a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e1
    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e2
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xbd

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e3
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xd1

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e4
    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v3, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e5
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xce

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e6
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xc1

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e7
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x53

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e8
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x51

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :sswitch_e9
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x43

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xd7

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xd8

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_9
    :pswitch_e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x5f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xe6

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xc0

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_c
    if-gez p2, :cond_d

    return-object v4

    :cond_d
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x9f

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xc5

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, v1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x26

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x25

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x18

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_e9
        0xb -> :sswitch_e8
        0x10 -> :sswitch_e7
        0x20 -> :sswitch_e6
        0x22 -> :sswitch_e5
        0x24 -> :sswitch_e4
        0x26 -> :sswitch_e3
        0x65 -> :sswitch_e2
        0x76 -> :sswitch_e1
        0x78 -> :sswitch_e0
        0xc6 -> :sswitch_df
        0xc8 -> :sswitch_de
        0xfa -> :sswitch_dd
        0x13a -> :sswitch_dc
        0x141 -> :sswitch_db
        0x149 -> :sswitch_da
        0x14a -> :sswitch_d9
        0x14b -> :sswitch_d8
        0x14c -> :sswitch_d7
        0x14d -> :sswitch_d6
        0x153 -> :sswitch_d5
        0x154 -> :sswitch_d4
        0x157 -> :sswitch_d3
        0x164 -> :sswitch_d2
        0x165 -> :sswitch_d1
        0x166 -> :sswitch_d0
        0x172 -> :sswitch_cf
        0x173 -> :sswitch_ce
        0x191 -> :sswitch_cd
        0x192 -> :sswitch_cc
        0x19f -> :sswitch_cb
        0x1a1 -> :sswitch_ca
        0x1a4 -> :sswitch_c9
        0x1a5 -> :sswitch_c8
        0x1a6 -> :sswitch_c7
        0x1a7 -> :sswitch_c6
        0x1af -> :sswitch_c5
        0x1d9 -> :sswitch_c4
        0x1da -> :sswitch_c3
        0x1db -> :sswitch_c2
        0x1dc -> :sswitch_c1
        0x1de -> :sswitch_c0
        0x1e1 -> :sswitch_bf
        0x1e2 -> :sswitch_be
        0x1e3 -> :sswitch_bd
        0x1e4 -> :sswitch_bc
        0x1e5 -> :sswitch_bb
        0x1e8 -> :sswitch_ba
        0x1ea -> :sswitch_b9
        0x1eb -> :sswitch_b8
        0x1ef -> :sswitch_b7
        0x1f0 -> :sswitch_b6
        0x1f2 -> :sswitch_b5
        0x1f3 -> :sswitch_b4
        0x1fc -> :sswitch_b3
        0x1fd -> :sswitch_b2
        0x200 -> :sswitch_b1
        0x203 -> :sswitch_b0
        0x204 -> :sswitch_af
        0x205 -> :sswitch_ae
        0x206 -> :sswitch_ad
        0x21d -> :sswitch_ac
        0x21f -> :sswitch_ab
        0x224 -> :sswitch_aa
        0x226 -> :sswitch_a9
        0x227 -> :sswitch_a8
        0x228 -> :sswitch_a7
        0x22d -> :sswitch_a6
        0x22f -> :sswitch_a5
        0x230 -> :sswitch_a4
        0x231 -> :sswitch_a3
        0x232 -> :sswitch_a2
        0x233 -> :sswitch_a1
        0x234 -> :sswitch_a0
        0x235 -> :sswitch_9f
        0x236 -> :sswitch_9e
        0x237 -> :sswitch_9d
        0x238 -> :sswitch_9c
        0x239 -> :sswitch_9b
        0x23a -> :sswitch_9a
        0x23c -> :sswitch_99
        0x23f -> :sswitch_98
        0x240 -> :sswitch_97
        0x241 -> :sswitch_96
        0x242 -> :sswitch_95
        0x243 -> :sswitch_94
        0x244 -> :sswitch_93
        0x245 -> :sswitch_92
        0x246 -> :sswitch_91
        0x249 -> :sswitch_90
        0x24a -> :sswitch_8f
        0x24f -> :sswitch_8e
        0x250 -> :sswitch_8d
        0x251 -> :sswitch_8c
        0x252 -> :sswitch_8b
        0x253 -> :sswitch_8a
        0x255 -> :sswitch_89
        0x256 -> :sswitch_88
        0x257 -> :sswitch_87
        0x25f -> :sswitch_86
        0x260 -> :sswitch_85
        0x261 -> :sswitch_84
        0x262 -> :sswitch_83
        0x263 -> :sswitch_82
        0x265 -> :sswitch_81
        0x26c -> :sswitch_80
        0x291 -> :sswitch_7f
        0x292 -> :sswitch_7e
        0x298 -> :sswitch_7d
        0x299 -> :sswitch_7c
        0x29a -> :sswitch_7b
        0x29c -> :sswitch_7f
        0x29d -> :sswitch_7a
        0x29e -> :sswitch_79
        0x2a3 -> :sswitch_78
        0x2a5 -> :sswitch_77
        0x2a6 -> :sswitch_76
        0x2a7 -> :sswitch_75
        0x2a8 -> :sswitch_74
        0x2ab -> :sswitch_73
        0x2ad -> :sswitch_72
        0x2ae -> :sswitch_71
        0x2af -> :sswitch_70
        0x2b0 -> :sswitch_6f
        0x2bc -> :sswitch_6e
        0x2bf -> :sswitch_6d
        0x2c1 -> :sswitch_6c
        0x2c2 -> :sswitch_6b
        0x2ca -> :sswitch_6a
        0x2cd -> :sswitch_69
        0x2e8 -> :sswitch_68
        0x320 -> :sswitch_67
        0x321 -> :sswitch_66
        0x352 -> :sswitch_65
        0x353 -> :sswitch_64
        0x354 -> :sswitch_63
        0x355 -> :sswitch_62
        0x356 -> :sswitch_61
        0x357 -> :sswitch_60
        0x358 -> :sswitch_5f
        0x359 -> :sswitch_5e
        0x35a -> :sswitch_5d
        0x35b -> :sswitch_5c
        0x35c -> :sswitch_5b
        0x35d -> :sswitch_5a
        0x35e -> :sswitch_59
        0x35f -> :sswitch_58
        0x360 -> :sswitch_57
        0x3b8 -> :sswitch_56
        0x3b9 -> :sswitch_55
        0x3ba -> :sswitch_54
        0x3bb -> :sswitch_53
        0x3bc -> :sswitch_52
        0x3be -> :sswitch_51
        0x3bf -> :sswitch_50
        0x3c2 -> :sswitch_4f
        0x3c3 -> :sswitch_4e
        0x3d0 -> :sswitch_4d
        0x3d1 -> :sswitch_4c
        0x3d2 -> :sswitch_4b
        0x3d3 -> :sswitch_4a
        0x3d4 -> :sswitch_49
        0x3d5 -> :sswitch_48
        0x3d7 -> :sswitch_47
        0x3d8 -> :sswitch_46
        0x3d9 -> :sswitch_45
        0x3da -> :sswitch_44
        0x3db -> :sswitch_43
        0x3dc -> :sswitch_42
        0x3dd -> :sswitch_41
        0x3de -> :sswitch_40
        0x3df -> :sswitch_3f
        0x3e0 -> :sswitch_3e
        0x3e1 -> :sswitch_3d
        0x3e2 -> :sswitch_3c
        0x3e3 -> :sswitch_3b
        0x3e4 -> :sswitch_3a
        0x3e6 -> :sswitch_39
        0x42e -> :sswitch_38
        0x431 -> :sswitch_37
        0x44c -> :sswitch_36
        0x451 -> :sswitch_35
        0x456 -> :sswitch_34
        0x457 -> :sswitch_33
        0x458 -> :sswitch_32
        0x459 -> :sswitch_31
        0x45a -> :sswitch_30
        0x45b -> :sswitch_2f
        0x45d -> :sswitch_2e
        0x45e -> :sswitch_2d
        0x45f -> :sswitch_2c
        0x460 -> :sswitch_2b
        0x461 -> :sswitch_2a
        0x462 -> :sswitch_29
        0x463 -> :sswitch_28
        0x464 -> :sswitch_27
        0x465 -> :sswitch_26
        0x466 -> :sswitch_25
        0x467 -> :sswitch_24
        0x468 -> :sswitch_23
        0x469 -> :sswitch_22
        0x46e -> :sswitch_21
        0x4b0 -> :sswitch_20
        0x4b2 -> :sswitch_1f
        0x4b9 -> :sswitch_1e
        0x4ba -> :sswitch_1d
        0x4bb -> :sswitch_1c
        0x4bc -> :sswitch_1b
        0x4bd -> :sswitch_1a
        0x4be -> :sswitch_19
        0x4bf -> :sswitch_18
        0x4c0 -> :sswitch_17
        0x4c1 -> :sswitch_16
        0x4c4 -> :sswitch_15
        0x4c5 -> :sswitch_14
        0x4c6 -> :sswitch_13
        0x4c7 -> :sswitch_12
        0x4c8 -> :sswitch_11
        0x501 -> :sswitch_10
        0x514 -> :sswitch_f
        0x516 -> :sswitch_e
        0x578 -> :sswitch_d
        0x579 -> :sswitch_c
        0x57c -> :sswitch_b
        0x57d -> :sswitch_a
        0x57e -> :sswitch_9
        0x5e0 -> :sswitch_8
        0xfa1 -> :sswitch_7
        0xfa2 -> :sswitch_6
        0xfa3 -> :sswitch_5
        0xfa5 -> :sswitch_4
        0xfb1 -> :sswitch_3
        0xfb2 -> :sswitch_2
        0xfb7 -> :sswitch_1
        0xfb8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xff
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter$-CC;->$default$setJsonOption(Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 2

    invoke-static {p1}, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->isCommonPlayerOption(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2c5

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x29c

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 2

    invoke-static {p1}, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->isCommonPlayerOption(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x163

    if-eq p1, v0, :cond_4

    const/16 v0, 0x296

    if-eq p1, v0, :cond_3

    const/16 v0, 0x168

    if-eq p1, v0, :cond_2

    const/16 v0, 0x169

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->engineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x48a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x489

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0xca

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/ConfigDispatcherImpl;->playerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x486

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method
