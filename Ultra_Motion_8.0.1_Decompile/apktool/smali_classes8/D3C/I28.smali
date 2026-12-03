.class public final synthetic LD3C/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LD3C/Ml;


# direct methods
.method public synthetic constructor <init>(LD3C/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3C/I28;->n:LD3C/Ml;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD3C/I28;->n:LD3C/Ml;

    check-cast p1, LD3C/n;

    invoke-static {v0, p1}, LD3C/Ml$n;->n(LD3C/Ml;LD3C/n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
