.class final LGJW/L0y$I28;
.super LGJW/g9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGJW/L0y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "I28"
.end annotation


# instance fields
.field final synthetic r:LGJW/L0y;


# direct methods
.method public constructor <init>(LGJW/L0y;Ltj/I28;)V
    .locals 0

    iput-object p1, p0, LGJW/L0y$I28;->r:LGJW/L0y;

    invoke-direct {p0}, LGJW/g9;-><init>()V

    return-void
.end method


# virtual methods
.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WPU(Ljava/lang/Throwable;)V
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, 0x0

    throw p1
.end method
