.class public final LGJW/oXP;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/O;
.implements LGJW/s4;


# static fields
.field public static final n:LGJW/oXP;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGJW/oXP;

    invoke-direct {v0}, LGJW/oXP;-><init>()V

    sput-object v0, LGJW/oXP;->n:LGJW/oXP;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParent()LGJW/xuv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public t(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
