.class public final synthetic LX/2HZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HZ;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LX/2HZ;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/util/DeepLinkJumpUtilsKt;->b(Landroid/content/Context;)V

    return-void
.end method
