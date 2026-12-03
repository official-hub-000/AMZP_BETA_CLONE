.class public final synthetic LY/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LY/M;

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LY/M;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/Ew;->n:LY/M;

    iput-object p2, p0, LY/Ew;->t:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/Ew;->n:LY/M;

    iget-object v1, p0, LY/Ew;->t:Landroid/net/Uri;

    invoke-static {v0, v1}, LY/M;->nHg(LY/M;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
