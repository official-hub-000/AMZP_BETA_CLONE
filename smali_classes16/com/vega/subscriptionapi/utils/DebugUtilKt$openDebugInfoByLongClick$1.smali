.class public final Lcom/vega/subscriptionapi/utils/DebugUtilKt$openDebugInfoByLongClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscriptionapi/utils/DebugUtilKt;->b(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/utils/DebugUtilKt$openDebugInfoByLongClick$1;->e:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    iput-object p2, p0, Lcom/vega/subscriptionapi/utils/DebugUtilKt$openDebugInfoByLongClick$1;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/subscriptionapi/utils/DebugUtilKt$openDebugInfoByLongClick$1;->e:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/DebugUtilKt$openDebugInfoByLongClick$1;->f:Landroid/content/Context;

    new-instance v0, LX/1z0;

    invoke-direct {v0, v2, v1}, LX/1z0;-><init>(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
