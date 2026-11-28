.class public final LX/4re;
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
        "LX/4uS;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LX/4re;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4re;

    invoke-direct {v0}, LX/4re;-><init>()V

    sput-object v0, LX/4re;->a:LX/4re;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/4se;->d:LX/4se;

    iget-object v1, p2, LX/4se;->e:LX/4se;

    instance-of v0, v0, LX/4uJ;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/4uJ;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_0
    instance-of v0, v1, LX/4uJ;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, LX/4tI;->y()V

    invoke-interface {p1}, LX/4tI;->H()V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/4px;->d(C)V

    goto :goto_0
.end method
