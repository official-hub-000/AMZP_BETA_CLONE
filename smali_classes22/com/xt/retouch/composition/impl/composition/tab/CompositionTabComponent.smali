.class public final Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

.field public final b:Lcom/xt/edit/api/IEditReport;

.field public c:Landroid/content/Context;

.field public d:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->a:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->b:Lcom/xt/edit/api/IEditReport;

    return-void
.end method
