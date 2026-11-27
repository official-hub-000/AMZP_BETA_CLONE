.class public final Lwkb/m;
.super Lwkb/Gc;


# instance fields
.field private final j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "finalException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x9

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lwkb/Gc;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lwkb/m;->j:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lwkb/m;->j:Ljava/lang/Throwable;

    return-object v0
.end method
