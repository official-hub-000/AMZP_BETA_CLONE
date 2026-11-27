.class final Lpyp/Zv9$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyp/Zv9;->hUw(LNZ/c;Lk6/A;Lk6/A;JZ)LNZ/xfY$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lpyp/Zv9$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpyp/Zv9$A;

    invoke-direct {v0}, Lpyp/Zv9$A;-><init>()V

    sput-object v0, Lpyp/Zv9$A;->j:Lpyp/Zv9$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LxPp/Zv9;)LNZ/XSt$A;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LNZ/V;->j(LxPp/Zv9;)LNZ/XSt$A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpyp/Zv9$A;->hUw(LxPp/Zv9;)LNZ/XSt$A;

    move-result-object p1

    return-object p1
.end method
