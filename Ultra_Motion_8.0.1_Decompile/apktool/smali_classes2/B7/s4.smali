.class public interface abstract LB7/s4;
.super Ljava/lang/Object;

# interfaces
.implements LB7/CN3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB7/s4$j;
    }
.end annotation


# static fields
.field public static final n:LB7/s4$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LB7/s4$j;->n:LB7/s4$j;

    sput-object v0, LB7/s4;->n:LB7/s4$j;

    return-void
.end method


# virtual methods
.method public abstract flush()V
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract release()V
.end method

.method public abstract stop()V
.end method

.method public abstract t(Las/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
