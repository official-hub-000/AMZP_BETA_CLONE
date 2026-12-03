.class public final synthetic LLa/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LCZF/I28$n;


# direct methods
.method public synthetic constructor <init>(LCZF/I28$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLa/j;->n:LCZF/I28$n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLa/j;->n:LCZF/I28$n;

    invoke-static {v0}, LLa/w6$j$j;->t(LCZF/I28$n;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
