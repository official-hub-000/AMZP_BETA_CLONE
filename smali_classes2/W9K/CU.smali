.class public final synthetic LW9K/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW9K/CU;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LW9K/CU;->j:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lw/Zv9;

    invoke-static {v0, p1}, LW9K/qfV;->x(Lkotlin/jvm/functions/Function0;Lw/Zv9;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
