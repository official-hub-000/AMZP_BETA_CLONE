.class public final LdA8/CU;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVbv/c;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdA8/CU;->hUw:LVbv/c;

    return-void
.end method


# virtual methods
.method public final hUw()LrKn/g;
    .locals 1

    iget-object v0, p0, LdA8/CU;->hUw:LVbv/c;

    invoke-interface {v0}, LVbv/c;->R6()LrKn/g;

    move-result-object v0

    return-object v0
.end method
