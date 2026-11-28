.class public final LX/4rR;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rO;
.implements LX/4rQ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4rn;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4rR;->a:Z

    return-void
.end method


# virtual methods
.method public final a(LX/4st;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4rn;

    iget-boolean v0, p0, LX/4rR;->a:Z

    invoke-direct {v1, v0}, LX/4rn;-><init>(Z)V

    invoke-virtual {p1, v1}, LX/4st;->a(LX/4ur;)V

    return-void
.end method
