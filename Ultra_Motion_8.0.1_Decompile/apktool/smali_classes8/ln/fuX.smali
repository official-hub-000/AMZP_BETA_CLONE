.class public final synthetic Lln/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lln/C$j;

.field public final synthetic t:Lln/C;


# direct methods
.method public synthetic constructor <init>(Lln/C$j;Lln/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/fuX;->n:Lln/C$j;

    iput-object p2, p0, Lln/fuX;->t:Lln/C;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lln/fuX;->n:Lln/C$j;

    iget-object v1, p0, Lln/fuX;->t:Lln/C;

    invoke-static {v0, v1}, Lln/C$j;->O(Lln/C$j;Lln/C;)LFSZ/Dsr;

    move-result-object v0

    return-object v0
.end method
