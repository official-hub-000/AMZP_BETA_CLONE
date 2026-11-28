.class public final synthetic LX/21r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/privacy/TermsPoliciesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/privacy/TermsPoliciesActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21r;->a:Lcom/vega/nativesettings/privacy/TermsPoliciesActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/21r;->a:Lcom/vega/nativesettings/privacy/TermsPoliciesActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
