.class public final enum Lcom/caoccao/javet/enums/JSRuntimeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/JSRuntimeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/JSRuntimeType;

.field public static final enum Node:Lcom/caoccao/javet/enums/JSRuntimeType;

.field public static final enum NodeI18n:Lcom/caoccao/javet/enums/JSRuntimeType;

.field public static final enum V8:Lcom/caoccao/javet/enums/JSRuntimeType;

.field public static final enum V8I18n:Lcom/caoccao/javet/enums/JSRuntimeType;


# instance fields
.field private final i18nEnabled:Z

.field private final name:Ljava/lang/String;

.field private final runtimeOptionsConstructor:Lcom/caoccao/javet/interfaces/IJavaSupplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/caoccao/javet/interfaces/IJavaSupplier<",
            "+",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final runtimeOptionsValidator:Lcom/caoccao/javet/interfaces/IJavaFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/caoccao/javet/interfaces/IJavaFunction<",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final version:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/JSRuntimeType;
    .locals 4

    sget-object v0, Lcom/caoccao/javet/enums/JSRuntimeType;->Node:Lcom/caoccao/javet/enums/JSRuntimeType;

    sget-object v1, Lcom/caoccao/javet/enums/JSRuntimeType;->NodeI18n:Lcom/caoccao/javet/enums/JSRuntimeType;

    sget-object v2, Lcom/caoccao/javet/enums/JSRuntimeType;->V8:Lcom/caoccao/javet/enums/JSRuntimeType;

    sget-object v3, Lcom/caoccao/javet/enums/JSRuntimeType;->V8I18n:Lcom/caoccao/javet/enums/JSRuntimeType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/caoccao/javet/enums/JSRuntimeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/caoccao/javet/enums/JSRuntimeType;

    new-instance v6, LFlz/n;

    invoke-direct {v6}, LFlz/n;-><init>()V

    new-instance v7, LFlz/w6;

    invoke-direct {v7}, LFlz/w6;-><init>()V

    const-string v1, "Node"

    const/4 v2, 0x0

    const-string v3, "node"

    const/4 v4, 0x0

    const-string v5, "12.4.254.21-node.24"

    invoke-direct/range {v0 .. v7}, Lcom/caoccao/javet/enums/JSRuntimeType;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lcom/caoccao/javet/interfaces/IJavaSupplier;Lcom/caoccao/javet/interfaces/IJavaFunction;)V

    sput-object v0, Lcom/caoccao/javet/enums/JSRuntimeType;->Node:Lcom/caoccao/javet/enums/JSRuntimeType;

    new-instance v1, Lcom/caoccao/javet/enums/JSRuntimeType;

    new-instance v7, LFlz/n;

    invoke-direct {v7}, LFlz/n;-><init>()V

    new-instance v8, LFlz/Ml;

    invoke-direct {v8}, LFlz/Ml;-><init>()V

    const-string v2, "NodeI18n"

    const/4 v3, 0x1

    const-string v4, "node"

    const/4 v5, 0x1

    const-string v6, "12.4.254.21-node.24"

    invoke-direct/range {v1 .. v8}, Lcom/caoccao/javet/enums/JSRuntimeType;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lcom/caoccao/javet/interfaces/IJavaSupplier;Lcom/caoccao/javet/interfaces/IJavaFunction;)V

    sput-object v1, Lcom/caoccao/javet/enums/JSRuntimeType;->NodeI18n:Lcom/caoccao/javet/enums/JSRuntimeType;

    new-instance v2, Lcom/caoccao/javet/enums/JSRuntimeType;

    new-instance v8, LFlz/I28;

    invoke-direct {v8}, LFlz/I28;-><init>()V

    new-instance v9, LFlz/Wre;

    invoke-direct {v9}, LFlz/Wre;-><init>()V

    const-string v3, "V8"

    const/4 v4, 0x2

    const-string v5, "v8"

    const/4 v6, 0x0

    const-string v7, "13.7.152.9"

    invoke-direct/range {v2 .. v9}, Lcom/caoccao/javet/enums/JSRuntimeType;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lcom/caoccao/javet/interfaces/IJavaSupplier;Lcom/caoccao/javet/interfaces/IJavaFunction;)V

    sput-object v2, Lcom/caoccao/javet/enums/JSRuntimeType;->V8:Lcom/caoccao/javet/enums/JSRuntimeType;

    new-instance v3, Lcom/caoccao/javet/enums/JSRuntimeType;

    new-instance v9, LFlz/I28;

    invoke-direct {v9}, LFlz/I28;-><init>()V

    new-instance v10, LFlz/CN3;

    invoke-direct {v10}, LFlz/CN3;-><init>()V

    const-string v4, "V8I18n"

    const/4 v5, 0x3

    const-string v6, "v8"

    const/4 v7, 0x1

    const-string v8, "13.7.152.9"

    invoke-direct/range {v3 .. v10}, Lcom/caoccao/javet/enums/JSRuntimeType;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lcom/caoccao/javet/interfaces/IJavaSupplier;Lcom/caoccao/javet/interfaces/IJavaFunction;)V

    sput-object v3, Lcom/caoccao/javet/enums/JSRuntimeType;->V8I18n:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-static {}, Lcom/caoccao/javet/enums/JSRuntimeType;->$values()[Lcom/caoccao/javet/enums/JSRuntimeType;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/JSRuntimeType;->$VALUES:[Lcom/caoccao/javet/enums/JSRuntimeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lcom/caoccao/javet/interfaces/IJavaSupplier;Lcom/caoccao/javet/interfaces/IJavaFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavaSupplier<",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;>;",
            "Lcom/caoccao/javet/interfaces/IJavaFunction<",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p6, Lcom/caoccao/javet/interfaces/IJavaSupplier;

    iput-object p6, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->runtimeOptionsConstructor:Lcom/caoccao/javet/interfaces/IJavaSupplier;

    invoke-static {p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p7, Lcom/caoccao/javet/interfaces/IJavaFunction;

    iput-object p7, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->runtimeOptionsValidator:Lcom/caoccao/javet/interfaces/IJavaFunction;

    iput-object p3, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->name:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->i18nEnabled:Z

    iput-object p5, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->version:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n(Lcom/caoccao/javet/interop/options/RuntimeOptions;)Ljava/lang/Boolean;
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/options/V8RuntimeOptions;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lcom/caoccao/javet/interop/options/RuntimeOptions;)Ljava/lang/Boolean;
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/caoccao/javet/interop/options/RuntimeOptions;)Ljava/lang/Boolean;
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/options/V8RuntimeOptions;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/caoccao/javet/interop/options/RuntimeOptions;)Ljava/lang/Boolean;
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/JSRuntimeType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/JSRuntimeType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/JSRuntimeType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSRuntimeType;->$VALUES:[Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/JSRuntimeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/JSRuntimeType;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRuntimeOptions()Lcom/caoccao/javet/interop/options/RuntimeOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Options:",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;>()TOptions;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->runtimeOptionsConstructor:Lcom/caoccao/javet/interfaces/IJavaSupplier;

    invoke-interface {v0}, Lcom/caoccao/javet/interfaces/IJavaSupplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/options/RuntimeOptions;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->version:Ljava/lang/String;

    return-object v0
.end method

.method public isI18nEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->i18nEnabled:Z

    return v0
.end method

.method public isNode()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSRuntimeType;->Node:Lcom/caoccao/javet/enums/JSRuntimeType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/caoccao/javet/enums/JSRuntimeType;->NodeI18n:Lcom/caoccao/javet/enums/JSRuntimeType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isRuntimeOptionsValid(Lcom/caoccao/javet/interop/options/RuntimeOptions;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->runtimeOptionsValidator:Lcom/caoccao/javet/interfaces/IJavaFunction;

    invoke-interface {v0, p1}, Lcom/caoccao/javet/interfaces/IJavaFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public isV8()Z
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/JSRuntimeType;->V8:Lcom/caoccao/javet/enums/JSRuntimeType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/caoccao/javet/enums/JSRuntimeType;->V8I18n:Lcom/caoccao/javet/enums/JSRuntimeType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->name:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/caoccao/javet/enums/JSRuntimeType;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
