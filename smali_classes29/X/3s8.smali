.class public final synthetic LX/3s8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3s8;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/3s8;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneLegalDialog;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
