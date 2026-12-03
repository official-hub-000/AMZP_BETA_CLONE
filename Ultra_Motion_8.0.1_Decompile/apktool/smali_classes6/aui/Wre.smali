.class public final synthetic Laui/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laui/Wre;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laui/Wre;->n:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lk/Ml;

    invoke-static {v0, p1}, Laui/fuX;->O(Lkotlin/jvm/functions/Function2;Lk/Ml;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
