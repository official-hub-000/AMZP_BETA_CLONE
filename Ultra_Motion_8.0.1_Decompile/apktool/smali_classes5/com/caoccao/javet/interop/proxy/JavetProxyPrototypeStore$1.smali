.class synthetic Lcom/caoccao/javet/interop/proxy/JavetProxyPrototypeStore$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/interop/proxy/JavetProxyPrototypeStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$caoccao$javet$enums$V8ProxyMode:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/caoccao/javet/enums/V8ProxyMode;->values()[Lcom/caoccao/javet/enums/V8ProxyMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/caoccao/javet/interop/proxy/JavetProxyPrototypeStore$1;->$SwitchMap$com$caoccao$javet$enums$V8ProxyMode:[I

    :try_start_0
    sget-object v1, Lcom/caoccao/javet/enums/V8ProxyMode;->Class:Lcom/caoccao/javet/enums/V8ProxyMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/caoccao/javet/interop/proxy/JavetProxyPrototypeStore$1;->$SwitchMap$com$caoccao$javet$enums$V8ProxyMode:[I

    sget-object v1, Lcom/caoccao/javet/enums/V8ProxyMode;->Function:Lcom/caoccao/javet/enums/V8ProxyMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
