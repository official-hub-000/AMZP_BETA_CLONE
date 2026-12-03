.class public final synthetic LFg/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/UGc;->n:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LFg/UGc;->n:Landroid/app/ProgressDialog;

    check-cast p1, Lcom/google/firebase/storage/Ml$j;

    invoke-static {v0, p1}, LFg/afx;->qie(Landroid/app/ProgressDialog;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
