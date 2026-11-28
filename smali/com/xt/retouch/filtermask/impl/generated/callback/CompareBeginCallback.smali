.class public final Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback$Listener;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback$Listener;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback$Listener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;->a:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback$Listener;

    const/4 v0, 0x7

    iput v0, p0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;->a:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback$Listener;

    iget v0, p0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;->b:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback$Listener;->b(I)V

    return-void
.end method
