.class public final enum Lcom/caoccao/javet/interop/callback/JavetCallbackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/interop/callback/JavetCallbackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/interop/callback/JavetCallbackType;

.field public static final enum DirectCallGetterAndNoThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

.field public static final enum DirectCallGetterAndThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

.field public static final enum DirectCallNoThisAndNoResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

.field public static final enum DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

.field public static final enum DirectCallSetterAndNoThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

.field public static final enum DirectCallSetterAndThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

.field public static final enum DirectCallThisAndNoResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

.field public static final enum DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

.field public static final enum Reflection:Lcom/caoccao/javet/interop/callback/JavetCallbackType;


# instance fields
.field private final directCallClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;",
            ">;"
        }
    .end annotation
.end field

.field private final returnResult:Ljava/lang/Boolean;

.field private final thisObjectRequired:Ljava/lang/Boolean;


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/interop/callback/JavetCallbackType;
    .locals 9

    sget-object v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallGetterAndNoThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallGetterAndThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallSetterAndNoThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    sget-object v3, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallSetterAndThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    sget-object v4, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndNoResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    sget-object v5, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    sget-object v6, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndNoResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    sget-object v7, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    sget-object v8, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->Reflection:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    filled-new-array/range {v0 .. v8}, [Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "DirectCallGetterAndNoThis"

    const/4 v2, 0x0

    const-class v3, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$GetterAndNoThis;

    move-object v4, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object v5, v4

    sput-object v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallGetterAndNoThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v6, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    const-string v7, "DirectCallGetterAndThis"

    const/4 v8, 0x1

    const-class v9, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$GetterAndThis;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v6, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallGetterAndThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    const-string v2, "DirectCallSetterAndNoThis"

    const/4 v3, 0x2

    const-class v4, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$SetterAndNoThis;

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallSetterAndNoThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v6, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    const-string v7, "DirectCallSetterAndThis"

    const/4 v8, 0x3

    const-class v9, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$SetterAndThis;

    invoke-direct/range {v6 .. v11}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v6, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallSetterAndThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    const-string v2, "DirectCallNoThisAndNoResult"

    const/4 v3, 0x4

    const-class v4, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndNoResult;

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndNoResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    const-string v2, "DirectCallNoThisAndResult"

    const/4 v3, 0x5

    const-class v4, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    const-string v2, "DirectCallThisAndNoResult"

    const/4 v3, 0x6

    const-class v4, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$ThisAndNoResult;

    move-object v6, v5

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndNoResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v6, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    const-string v7, "DirectCallThisAndResult"

    const/4 v8, 0x7

    const-class v9, Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$ThisAndResult;

    invoke-direct/range {v6 .. v11}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v6, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Reflection"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->Reflection:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    invoke-static {}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->$values()[Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->$VALUES:[Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->directCallClass:Ljava/lang/Class;

    iput-object p5, p0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->returnResult:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->thisObjectRequired:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/interop/callback/JavetCallbackType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/interop/callback/JavetCallbackType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->$VALUES:[Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/interop/callback/JavetCallbackType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    return-object v0
.end method


# virtual methods
.method public getDirectCallClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->directCallClass:Ljava/lang/Class;

    return-object v0
.end method

.method public getReturnResult()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->returnResult:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getThisObjectRequired()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->thisObjectRequired:Ljava/lang/Boolean;

    return-object v0
.end method
