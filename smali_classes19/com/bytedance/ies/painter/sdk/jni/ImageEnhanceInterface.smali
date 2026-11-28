.class public final Lcom/bytedance/ies/painter/sdk/jni/ImageEnhanceInterface;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/painter/sdk/jni/ImageEnhanceInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/jni/ImageEnhanceInterface;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/jni/ImageEnhanceInterface;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/jni/ImageEnhanceInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageEnhanceInterface;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native didExitRoom(JZ)V
.end method

.method public final native enterRoom(JIZ)V
.end method

.method public final native exitRoom(JZZZ)V
.end method
