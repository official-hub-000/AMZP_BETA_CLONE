.class public final LGJW/RzR;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/vd;


# static fields
.field public static final n:LGJW/RzR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGJW/RzR;

    invoke-direct {v0}, LGJW/RzR;-><init>()V

    sput-object v0, LGJW/RzR;->n:LGJW/RzR;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method
