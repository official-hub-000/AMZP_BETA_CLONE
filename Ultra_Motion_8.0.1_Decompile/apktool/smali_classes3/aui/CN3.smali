.class public final synthetic Laui/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laui/CN3;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laui/CN3;->n:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lk/w6;

    invoke-static {v0, p1}, Laui/fuX;->Uo(Lkotlin/jvm/functions/Function2;Lk/w6;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
