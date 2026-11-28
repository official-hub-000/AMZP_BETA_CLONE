.class public final synthetic LX/1G4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/FramePreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/FramePreviewView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G4;->a:Lcom/vega/edit/view/FramePreviewView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1G4;->a:Lcom/vega/edit/view/FramePreviewView;

    iget-object v0, v1, Lcom/vega/edit/view/FramePreviewView;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
