.class public Lbykvm_char12/b$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_char12/b;->a(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lbykvm_char12/b;


# direct methods
.method public constructor <init>(Lbykvm_char12/b;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbykvm_char12/b$a;->d:Lbykvm_char12/b;

    iput-object p2, p0, Lbykvm_char12/b$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lbykvm_char12/b$a;->b:Ljava/lang/String;

    iput p4, p0, Lbykvm_char12/b$a;->c:I

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 5

    iget-object v4, p0, Lbykvm_char12/b$a;->d:Lbykvm_char12/b;

    iget-object v3, p0, Lbykvm_char12/b$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lbykvm_char12/b$a;->b:Ljava/lang/String;

    iget v1, p0, Lbykvm_char12/b$a;->c:I

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v0, v1}, Lbykvm_char12/b;->a(Lbykvm_char12/b;Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "startRequestOnceWhenClose"

    return-object v0
.end method
