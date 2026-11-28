.class public final Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$asyncTaskListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$asyncTaskListener$2;->e:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter$asyncTaskListener$2;->e:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/common/asynctask/LibraryTabDraftAsyncTaskListener;-><init>(Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;)V

    return-object v1
.end method
