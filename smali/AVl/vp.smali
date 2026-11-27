.class public final synthetic LAVl/vp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAVl/vp;->j:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LAVl/vp;->j:Landroid/net/Uri;

    invoke-static {v0}, LAVl/TX;->LV(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
