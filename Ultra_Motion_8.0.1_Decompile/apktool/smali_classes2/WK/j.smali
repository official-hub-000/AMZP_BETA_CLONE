.class public final synthetic LWK/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LWK/n;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LWK/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWK/j;->n:LWK/n;

    iput p2, p0, LWK/j;->t:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LWK/j;->n:LWK/n;

    iget v1, p0, LWK/j;->t:I

    invoke-static {v0, v1}, LWK/n;->n(LWK/n;I)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
