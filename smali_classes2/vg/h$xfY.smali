.class final Lvg/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Lvg/xfY;

.field private final j:LM/xfY;


# direct methods
.method public constructor <init>(Lvg/xfY;LM/xfY;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contract"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/h$xfY;->hUw:Lvg/xfY;

    iput-object p2, p0, Lvg/h$xfY;->j:LM/xfY;

    return-void
.end method


# virtual methods
.method public final hUw()Lvg/xfY;
    .locals 1

    iget-object v0, p0, Lvg/h$xfY;->hUw:Lvg/xfY;

    return-object v0
.end method

.method public final j()LM/xfY;
    .locals 1

    iget-object v0, p0, Lvg/h$xfY;->j:LM/xfY;

    return-object v0
.end method
