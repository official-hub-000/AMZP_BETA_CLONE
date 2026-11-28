.class public final synthetic Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->values()[Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    :try_start_0
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->b:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;->c:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
