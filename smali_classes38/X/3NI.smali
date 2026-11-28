.class public final synthetic LX/3NI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/view/SharePanel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/view/SharePanel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NI;->a:Lcom/vega/share/view/SharePanel;

    iput-object p2, p0, LX/3NI;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3NI;->a:Lcom/vega/share/view/SharePanel;

    iget-object v1, p0, LX/3NI;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/shareapi/OnShareChannelsClick;->J2(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->c1()V

    goto :goto_1

    :sswitch_1
    const-string v0, "cloud_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->H2()V

    goto :goto_1

    :sswitch_2
    const-string v0, "lemon8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->e0()V

    goto :goto_1

    :sswitch_3
    const-string v0, "youtube"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->h1()V

    goto :goto_1

    :sswitch_4
    const-string v0, "tiktok_for_business"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->e3()V

    goto :goto_1

    :sswitch_5
    const-string v0, "twitter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->Q2()V

    goto :goto_1

    :sswitch_6
    const-string v0, "tiktok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->g3()V

    goto :goto_1

    :sswitch_7
    const-string v0, "instagram_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->F1()V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "share_review_by_copy_link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->V3()V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "line"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->W2()V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->a2()V

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->C1()V

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "other"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->Z0()V

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "snapchat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->h3()V

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->P()V

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "insta_snap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->Y1()V

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "linkedin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->X3()V

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "instagram_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->D2()V

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "copy_link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->a2()V

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "tiktok_lite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_16
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->S()V

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "whatsapp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    iget-object v0, v2, Lcom/vega/share/view/SharePanel;->n:Lcom/vega/shareapi/OnShareChannelsClick;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->C2()V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_0
        -0x466caaab -> :sswitch_1
        -0x41f21c5b -> :sswitch_2
        -0x3b1cd4dd -> :sswitch_3
        -0x37b82a65 -> :sswitch_4
        -0x369e558d -> :sswitch_5
        -0x3413cf06 -> :sswitch_6
        -0x30aba9d8 -> :sswitch_7
        -0x2dfec63d -> :sswitch_8
        0x32aff4 -> :sswitch_9
        0x32affa -> :sswitch_a
        0x1b907b2 -> :sswitch_b
        0x6527f10 -> :sswitch_c
        0x10f38e22 -> :sswitch_d
        0x1da19ac6 -> :sswitch_e
        0x34f7d6ae -> :sswitch_f
        0x473590fe -> :sswitch_10
        0x50fc960b -> :sswitch_11
        0x59bb1a84 -> :sswitch_12
        0x603ac4d3 -> :sswitch_13
        0x73526992 -> :sswitch_14
    .end sparse-switch
.end method
