.class public interface abstract Lcom/bytedance/keva/KevaConstants;
.super Ljava/lang/Object;


# static fields
.field public static final FLAG_CURRENT_KEY_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/keva/KevaConstants;->FLAG_CURRENT_KEY_MAP:Ljava/util/Map;

    return-void
.end method
