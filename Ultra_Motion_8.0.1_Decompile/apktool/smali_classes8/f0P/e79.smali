.class public final synthetic Lf0P/e79;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/YSR;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lf0P/YSR;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/e79;->n:Lf0P/YSR;

    iput-object p2, p0, Lf0P/e79;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/e79;->n:Lf0P/YSR;

    iget-object v1, p0, Lf0P/e79;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0, v1}, Lf0P/YSR;->EF(Lf0P/YSR;Lkotlin/jvm/internal/Ref$FloatRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
