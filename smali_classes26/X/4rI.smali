.class public final LX/4rI;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/4se;",
        ">",
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4rk;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LX/4rI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4rI;

    invoke-direct {v0}, LX/4rI;-><init>()V

    sput-object v0, LX/4rI;->a:LX/4rI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    return-void
.end method
