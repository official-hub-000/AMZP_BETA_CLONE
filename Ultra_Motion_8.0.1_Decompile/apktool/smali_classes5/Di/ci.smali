.class public final synthetic LDi/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:LDi/vd;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;LDi/vd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/ci;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LDi/ci;->t:LDi/vd;

    iput p3, p0, LDi/ci;->O:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDi/ci;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LDi/ci;->t:LDi/vd;

    iget v2, p0, LDi/ci;->O:I

    invoke-static {v0, v1, v2}, LDi/vd;->HI(Lkotlin/jvm/internal/Ref$BooleanRef;LDi/vd;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
