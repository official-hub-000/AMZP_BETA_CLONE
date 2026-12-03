.class public final synthetic Lf0P/tZ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/tZ;->n:I

    iput-object p2, p0, Lf0P/tZ;->t:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf0P/tZ;->n:I

    iget-object v1, p0, Lf0P/tZ;->t:Landroid/content/Intent;

    invoke-static {v0, v1}, Lf0P/cF;->v0j(ILandroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
