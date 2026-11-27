.class public final Lcom/caoccao/javet/interop/options/V8RuntimeOptions;
.super Lcom/caoccao/javet/interop/options/RuntimeOptions;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
        "Lcom/caoccao/javet/interop/options/V8RuntimeOptions;",
        ">;"
    }
.end annotation


# static fields
.field public static final GLOBAL_THIS:Ljava/lang/String; = "globalThis"

.field public static final V8_FLAGS:Lcom/caoccao/javet/interop/options/V8Flags;


# instance fields
.field private globalName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/options/V8Flags;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/V8Flags;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/options/V8RuntimeOptions;->V8_FLAGS:Lcom/caoccao/javet/interop/options/V8Flags;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/caoccao/javet/interop/options/RuntimeOptions;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/options/V8RuntimeOptions;->setGlobalName(Ljava/lang/String;)Lcom/caoccao/javet/interop/options/V8RuntimeOptions;

    return-void
.end method


# virtual methods
.method public getGlobalName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/options/V8RuntimeOptions;->globalName:Ljava/lang/String;

    return-object v0
.end method

.method public setGlobalName(Ljava/lang/String;)Lcom/caoccao/javet/interop/options/V8RuntimeOptions;
    .locals 1

    invoke-static {p1}, Lcom/caoccao/javet/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lcom/caoccao/javet/interop/options/V8RuntimeOptions;->globalName:Ljava/lang/String;

    return-object p0
.end method
