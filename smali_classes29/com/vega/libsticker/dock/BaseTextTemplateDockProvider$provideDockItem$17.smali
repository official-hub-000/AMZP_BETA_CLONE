.class public final Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$17;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/dock/DockItem;",
        ">;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$17;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$17;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$17;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$17;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
