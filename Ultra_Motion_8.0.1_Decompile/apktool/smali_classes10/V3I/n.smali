.class public LV3I/n;
.super Ljava/lang/Object;

# interfaces
.implements LDh/n;


# static fields
.field private static final n:LV3I/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV3I/n;

    invoke-direct {v0}, LV3I/n;-><init>()V

    sput-object v0, LV3I/n;->n:LV3I/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rl()LV3I/n;
    .locals 1

    sget-object v0, LV3I/n;->n:LV3I/n;

    return-object v0
.end method


# virtual methods
.method public n(Lcom/google/firebase/Wre;)LDh/j;
    .locals 1

    const-class v0, LoLx/Dsr;

    invoke-virtual {p1, v0}, Lcom/google/firebase/Wre;->mUb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDh/j;

    return-object p1
.end method
