.class public final synthetic Lf0P/Vw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Vw;->n:Ljava/lang/String;

    iput-object p2, p0, Lf0P/Vw;->t:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/Vw;->n:Ljava/lang/String;

    iget-object v1, p0, Lf0P/Vw;->t:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1}, Lf0P/gn;->N(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
