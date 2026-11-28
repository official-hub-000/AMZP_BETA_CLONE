.class public final Lcom/vega/gallery/ui/local/PermissionMediaPickTips$requestPermission$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/PermissionMediaPickTips;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$requestPermission$1;->e:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$requestPermission$1;->e:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$requestPermission$1;->e:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->setCurrentGrantResult(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
