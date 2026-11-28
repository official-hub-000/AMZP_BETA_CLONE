.class public final Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$wrapperViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorder/viewmodel/WrapperViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$wrapperViewModel$2;->e:Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$wrapperViewModel$2;->e:Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/IWrapperVM;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
