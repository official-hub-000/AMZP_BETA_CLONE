.class public final synthetic Lcom/bytedance/tux/navigation/TuxNavBar$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/navigation/TuxNavBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;->values()[Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;

    const/4 v1, 0x1

    invoke-static {}, Lcom/bytedance/tux/navigation/action/TextNavVariant;->values()[Lcom/bytedance/tux/navigation/action/TextNavVariant;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/bytedance/tux/navigation/TuxNavBar$WhenMappings;->a:[I

    return-void
.end method
