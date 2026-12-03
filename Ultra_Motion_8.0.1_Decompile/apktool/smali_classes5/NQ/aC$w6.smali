.class final LNQ/aC$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNQ/aC;->rl(LNQ/Dsr;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LNQ/aC$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNQ/aC$w6;

    invoke-direct {v0}, LNQ/aC$w6;-><init>()V

    sput-object v0, LNQ/aC$w6;->n:LNQ/aC$w6;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lx0X/n;

    invoke-virtual {p0, p1, p2}, LNQ/aC$w6;->n(ILx0X/n;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final n(ILx0X/n;)Ljava/lang/Boolean;
    .locals 0

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lx0X/w6;->J2(Lx0X/n;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
