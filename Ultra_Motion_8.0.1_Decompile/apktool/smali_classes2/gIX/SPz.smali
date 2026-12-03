.class public final synthetic LgIX/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Landroid/graphics/Bitmap;

.field public final synthetic O:LgIX/rv6$w6$j;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/activity/ComponentActivity;LgIX/rv6$w6$j;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/SPz;->n:Ljava/lang/String;

    iput-object p2, p0, LgIX/SPz;->t:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, LgIX/SPz;->O:LgIX/rv6$w6$j;

    iput-object p4, p0, LgIX/SPz;->J2:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LgIX/SPz;->n:Ljava/lang/String;

    iget-object v1, p0, LgIX/SPz;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LgIX/SPz;->O:LgIX/rv6$w6$j;

    iget-object v3, p0, LgIX/SPz;->J2:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3}, LgIX/afx$j;->xMQ(Ljava/lang/String;Landroidx/activity/ComponentActivity;LgIX/rv6$w6$j;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
