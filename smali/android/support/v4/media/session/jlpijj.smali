.class public final synthetic Landroid/support/v4/media/session/jlpijj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/jlpijj;->f$0:Ljava/lang/String;

    iput-object p2, p0, Landroid/support/v4/media/session/jlpijj;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Landroid/support/v4/media/session/jlpijj;->f$0:Ljava/lang/String;

    iget-object v1, p0, Landroid/support/v4/media/session/jlpijj;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Landroid/support/v4/media/session/Mediession;->e(Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
