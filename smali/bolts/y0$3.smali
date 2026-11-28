.class Lbolts/y0$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbolts/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "100000002"
.end annotation


# instance fields
.field private final synthetic val$context:Landroid/app/Activity;

.field private final synthetic val$linkToOpen:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbolts/y0$3;->val$context:Landroid/app/Activity;

    iput-object p2, p0, Lbolts/y0$3;->val$linkToOpen:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 203
    iget-object p1, p0, Lbolts/y0$3;->val$context:Landroid/app/Activity;

    iget-object v0, p0, Lbolts/y0$3;->val$linkToOpen:Ljava/lang/String;

    invoke-static {p1, v0}, Lbolts/y0;->access$1000015(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
