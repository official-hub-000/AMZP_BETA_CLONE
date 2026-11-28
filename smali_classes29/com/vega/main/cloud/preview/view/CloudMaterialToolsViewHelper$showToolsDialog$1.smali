.class public final Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$showToolsDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->b(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$showToolsDialog$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$showToolsDialog$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper$showToolsDialog$1;->e:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->a()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
