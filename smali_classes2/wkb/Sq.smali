.class public final Lwkb/Sq;
.super Lwkb/Gc;


# instance fields
.field private final j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    const-string v0, "readException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lwkb/Gc;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lwkb/Sq;->j:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lwkb/Sq;->j:Ljava/lang/Throwable;

    return-object v0
.end method
