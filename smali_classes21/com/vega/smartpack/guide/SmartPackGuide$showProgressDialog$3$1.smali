.class public final Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/asynctask/AsyncTaskListener;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3$1;->e:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3$1;->e:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->w()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
