.class final Lcom/anythink/core/common/g/d$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/d$1;->onConsentInfoUpdateSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/g/d$1;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/d$1;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g/d$1$1;->a:Lcom/anythink/core/common/g/d$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(LS6/b;)V
    .locals 0
    .param p1    # LS6/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/g/d$1$1;->a:Lcom/anythink/core/common/g/d$1;

    iget-object p0, p0, Lcom/anythink/core/common/g/d$1;->b:Lcom/anythink/core/common/g/d$a;

    const-string p1, "UMP Consent failed to show form."

    invoke-interface {p0, p1}, Lcom/anythink/core/common/g/d$a;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/g/d$1$1;->a:Lcom/anythink/core/common/g/d$1;

    iget-object p0, p0, Lcom/anythink/core/common/g/d$1;->b:Lcom/anythink/core/common/g/d$a;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/anythink/core/common/g/d$a;->a(Z)V

    return-void
.end method
