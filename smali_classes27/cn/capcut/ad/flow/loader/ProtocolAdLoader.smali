.class public final Lcn/capcut/ad/flow/loader/ProtocolAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/loader/IAdLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/flow/loader/ProtocolAdLoader$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04v;

    invoke-direct {v0}, LX/04v;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/flow/loader/ProtocolAdLoader;->a:Lkotlin/Lazy;

    return-void
.end method
