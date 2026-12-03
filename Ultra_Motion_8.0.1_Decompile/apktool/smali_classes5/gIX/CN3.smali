.class public final synthetic LgIX/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Landroidx/activity/ComponentActivity;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/CN3;->n:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LgIX/CN3;->t:Ljava/lang/String;

    iput-object p3, p0, LgIX/CN3;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LgIX/CN3;->n:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, LgIX/CN3;->t:Ljava/lang/String;

    iget-object v2, p0, LgIX/CN3;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, LgIX/Dsr$j;->n(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
