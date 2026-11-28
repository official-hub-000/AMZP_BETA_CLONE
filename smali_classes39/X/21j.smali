.class public final synthetic LX/21j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/vega/libfiles/files/FileScavenger;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libfiles/files/FileScavenger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21j;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/21j;->b:Lcom/vega/libfiles/files/FileScavenger;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/21j;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/21j;->b:Lcom/vega/libfiles/files/FileScavenger;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/FileScavenger;->h()V

    return-void
.end method
