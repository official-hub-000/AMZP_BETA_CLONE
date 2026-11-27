.class final Lpyp/Zv9$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyp/Zv9;->j(LNZ/c;Lk6/xfY;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lpyp/Zv9$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpyp/Zv9$XSt;

    invoke-direct {v0}, Lpyp/Zv9$XSt;-><init>()V

    sput-object v0, Lpyp/Zv9$XSt;->j:Lpyp/Zv9$XSt;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LxPp/c;)Lpyp/c;
    .locals 2

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v0

    check-cast v0, LxPp/Enc;

    invoke-static {v0}, LNZ/V;->cD(LxPp/Enc;)LNZ/XSt;

    move-result-object v0

    new-instance v1, Lpyp/c;

    invoke-virtual {p1}, LxPp/c;->j()LZX/V;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lpyp/c;-><init>(LZX/V;LNZ/XSt;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LxPp/c;

    invoke-virtual {p0, p1}, Lpyp/Zv9$XSt;->hUw(LxPp/c;)Lpyp/c;

    move-result-object p1

    return-object p1
.end method
