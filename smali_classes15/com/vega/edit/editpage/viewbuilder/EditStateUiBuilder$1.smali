.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;-><init>(Lcom/vega/ui/stateui/StateUiLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$1;->e:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$1;->e:Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    iget-object v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v0

    iput v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->d:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
