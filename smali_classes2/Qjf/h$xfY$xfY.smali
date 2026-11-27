.class final LQjf/h$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQjf/h$xfY;-><init>(Ljava/util/Set;LQjf/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LQjf/h$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQjf/h$xfY$xfY;

    invoke-direct {v0}, LQjf/h$xfY$xfY;-><init>()V

    sput-object v0, LQjf/h$xfY$xfY;->j:LQjf/h$xfY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LQjf/CU;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LQjf/CU;->hUw()LxPp/XSt;

    move-result-object p1

    invoke-virtual {p1}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQjf/CU;

    invoke-virtual {p0, p1}, LQjf/h$xfY$xfY;->hUw(LQjf/CU;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LxPp/AWD$xfY;->hUw(Ljava/lang/String;)LxPp/AWD$xfY;

    move-result-object p1

    return-object p1
.end method
