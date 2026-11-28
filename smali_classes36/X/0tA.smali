.class public final synthetic LX/0tA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/BaseNewDeveloperActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/BaseNewDeveloperActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tA;->a:Lcom/vega/nativesettings/BaseNewDeveloperActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0tA;->a:Lcom/vega/nativesettings/BaseNewDeveloperActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
