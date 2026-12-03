.class public final synthetic Lln/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lln/C;


# direct methods
.method public synthetic constructor <init>(Lln/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/I28;->n:Lln/C;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lln/I28;->n:Lln/C;

    invoke-static {v0}, Lln/C$j;->Uo(Lln/C;)LxfE/C;

    move-result-object v0

    return-object v0
.end method
