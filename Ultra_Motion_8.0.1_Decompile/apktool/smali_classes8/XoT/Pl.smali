.class public final LXoT/Pl;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function1;

.field private final rl:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXoT/Pl;->n:Lkotlin/jvm/functions/Function1;

    new-instance p1, LXoT/Pl$j;

    invoke-direct {p1, p0}, LXoT/Pl$j;-><init>(LXoT/Pl;)V

    iput-object p1, p0, LXoT/Pl;->rl:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method


# virtual methods
.method public final n()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LXoT/Pl;->n:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final rl()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 1

    iget-object v0, p0, LXoT/Pl;->rl:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object v0
.end method
