.class public final Lcom/lm/components/lynx/debug/LynxViewWrapper$_init_$lambda$4$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/LynxViewWrapper;-><init>(Lcom/lm/components/lynx/widget/ILynxKitHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/LynxViewWrapper;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/LynxViewWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$_init_$lambda$4$$inlined$doAfterTextChanged$1;->a:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v3, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$_init_$lambda$4$$inlined$doAfterTextChanged$1;->a:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    iget-object v0, v3, Lcom/lm/components/lynx/debug/LynxViewWrapper;->b:Lcom/lynx/tasm/LynxView;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/LynxViewExKt;->b(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/YxLynxModule;->getChannelVersion$yxlynx_release(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/lm/components/lynx/debug/LynxViewWrapper;->c(JZ)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
