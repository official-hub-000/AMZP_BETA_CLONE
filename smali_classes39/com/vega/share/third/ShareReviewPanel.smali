.class public final Lcom/vega/share/third/ShareReviewPanel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareReviewPanel;


# static fields
.field public static final a:Lcom/vega/share/third/ShareReviewPanel;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/share/third/ShareReviewPanel;

    invoke-direct {v0}, Lcom/vega/share/third/ShareReviewPanel;-><init>()V

    sput-object v0, Lcom/vega/share/third/ShareReviewPanel;->a:Lcom/vega/share/third/ShareReviewPanel;

    const-string v0, "whatsapp"

    const-string v1, "instagram"

    const-string v2, "facebook"

    const-string v3, "other"

    const-string v4, "copy_link"

    const-string v5, "line"

    const-string v6, "twitter"

    const-string v7, "cloud_share_team"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/share/third/ShareReviewPanel;->b:Ljava/util/List;

    const-string v0, "copy_link"

    const-string v1, "cloud_share_team"

    const-string v2, "instagram"

    const-string v3, "whatsapp"

    const-string v4, "facebook"

    const-string v5, "other"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/share/third/ShareReviewPanel;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_share_third_ShareReviewPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "whatsapp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_1
    const-string v0, "copy_link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/shareapi/ShareType;->l:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_2
    const-string v0, "facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_3
    const-string v0, "other"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_4
    const-string v0, "instagram"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_5
    const-string v0, "line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/shareapi/ShareType;->k:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_6
    const-string v0, "twitter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/shareapi/ShareType;->s:Lcom/vega/shareapi/ShareType;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x369e558d -> :sswitch_6
        0x32aff4 -> :sswitch_5
        0x1b907b2 -> :sswitch_4
        0x6527f10 -> :sswitch_3
        0x1da19ac6 -> :sswitch_2
        0x59bb1a84 -> :sswitch_1
        0x73526992 -> :sswitch_0
    .end sparse-switch
.end method
