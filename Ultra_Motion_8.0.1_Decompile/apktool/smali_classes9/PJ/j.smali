.class public final synthetic LPJ/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LPJ/n;


# direct methods
.method public synthetic constructor <init>(LPJ/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPJ/j;->n:LPJ/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPJ/j;->n:LPJ/n;

    invoke-static {v0}, LPJ/n;->n(LPJ/n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
