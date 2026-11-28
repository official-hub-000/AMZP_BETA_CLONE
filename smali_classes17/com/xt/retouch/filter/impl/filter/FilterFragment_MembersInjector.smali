.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment_MembersInjector;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/xt/retouch/filter/impl/filter/FilterFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->k:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    return-void
.end method


# virtual methods
.method public final injectMembers(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
