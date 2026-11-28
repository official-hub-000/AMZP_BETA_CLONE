.class public final synthetic Lcom/bytedance/lego/init/util/DelayTaskExtendKt$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/lego/init/config/ProcessMatchMode;->values()[Lcom/bytedance/lego/init/config/ProcessMatchMode;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/bytedance/lego/init/util/DelayTaskExtendKt$WhenMappings;->a:[I

    sget-object v0, Lcom/bytedance/lego/init/config/ProcessMatchMode;->ENDWITH:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1

    sget-object v0, Lcom/bytedance/lego/init/config/ProcessMatchMode;->CONTAIN:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1

    return-void
.end method
