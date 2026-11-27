.class public final synthetic Lwko/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Lwko/CU;


# direct methods
.method public synthetic constructor <init>(Lwko/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwko/xfY;->j:Lwko/CU;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwko/xfY;->j:Lwko/CU;

    invoke-static {v0}, Lwko/CU;->j(Lwko/CU;)Lokhttp3/CacheControl;

    move-result-object v0

    return-object v0
.end method
