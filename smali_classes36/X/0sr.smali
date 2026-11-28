.class public final synthetic LX/0sr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libdeveloper/nativesettings/DeveloperActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libdeveloper/nativesettings/DeveloperActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sr;->a:Lcom/vega/libdeveloper/nativesettings/DeveloperActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0sr;->a:Lcom/vega/libdeveloper/nativesettings/DeveloperActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
