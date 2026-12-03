.class public final synthetic LM/g9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LM/Ogx;


# direct methods
.method public synthetic constructor <init>(LM/Ogx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/g9;->n:LM/Ogx;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/g9;->n:LM/Ogx;

    invoke-static {v0}, LM/Ogx$j;->nr(LM/Ogx;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
