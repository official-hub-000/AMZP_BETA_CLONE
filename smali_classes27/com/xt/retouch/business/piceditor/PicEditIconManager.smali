.class public final Lcom/xt/retouch/business/piceditor/PicEditIconManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/piceditor/PicEditIconManager$CcHypicImageEditTestConfig;,
        Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

.field public static final e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;


# instance fields
.field public a:Lcom/xt/retouch/business/piceditor/PicEditIconManager$CcHypicImageEditTestConfig;

.field public b:Lcom/xt/retouch/config/api/model/HypicEntryItem;

.field public c:Lcom/xt/retouch/config/api/model/HypicEntryConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    new-instance v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    invoke-direct {v0}, Lcom/xt/retouch/business/piceditor/PicEditIconManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->c:Lcom/xt/retouch/config/api/model/HypicEntryConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicEntryConfig;->b()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "top_bar"

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->c:Lcom/xt/retouch/config/api/model/HypicEntryConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicEntryConfig;->c()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v0, "tool_bar_behind_shape"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->a:Lcom/xt/retouch/business/piceditor/PicEditIconManager$CcHypicImageEditTestConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager$CcHypicImageEditTestConfig;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method
