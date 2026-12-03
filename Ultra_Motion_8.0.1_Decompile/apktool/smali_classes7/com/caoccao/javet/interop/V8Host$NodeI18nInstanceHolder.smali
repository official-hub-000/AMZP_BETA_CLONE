.class Lcom/caoccao/javet/interop/V8Host$NodeI18nInstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/interop/V8Host;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NodeI18nInstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/caoccao/javet/interop/V8Host;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/caoccao/javet/interop/V8Host;

    sget-object v1, Lcom/caoccao/javet/enums/JSRuntimeType;->NodeI18n:Lcom/caoccao/javet/enums/JSRuntimeType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/interop/V8Host;-><init>(Lcom/caoccao/javet/enums/JSRuntimeType;Lcom/caoccao/javet/interop/V8Host$1;)V

    sput-object v0, Lcom/caoccao/javet/interop/V8Host$NodeI18nInstanceHolder;->INSTANCE:Lcom/caoccao/javet/interop/V8Host;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/caoccao/javet/interop/V8Host;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/interop/V8Host$NodeI18nInstanceHolder;->INSTANCE:Lcom/caoccao/javet/interop/V8Host;

    return-object v0
.end method
