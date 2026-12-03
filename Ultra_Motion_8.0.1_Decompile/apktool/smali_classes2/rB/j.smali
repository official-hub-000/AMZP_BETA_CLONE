.class public final synthetic LrB/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lokhttp3/OkHttpClient;

.field public final synthetic n:LrB/Ml$n;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LrB/Ml$n;Landroid/content/Context;Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrB/j;->n:LrB/Ml$n;

    iput-object p2, p0, LrB/j;->t:Landroid/content/Context;

    iput-object p3, p0, LrB/j;->O:Lokhttp3/OkHttpClient;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LrB/j;->n:LrB/Ml$n;

    iget-object v1, p0, LrB/j;->t:Landroid/content/Context;

    iget-object v2, p0, LrB/j;->O:Lokhttp3/OkHttpClient;

    invoke-static {v0, v1, v2}, LrB/Ml$j;->nr(LrB/Ml$n;Landroid/content/Context;Lokhttp3/OkHttpClient;)LrB/Ml;

    move-result-object v0

    return-object v0
.end method
