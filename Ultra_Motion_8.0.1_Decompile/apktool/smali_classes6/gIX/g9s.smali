.class public final synthetic LgIX/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Landroid/graphics/Bitmap;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/activity/ComponentActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/g9s;->n:Ljava/lang/String;

    iput-object p2, p0, LgIX/g9s;->t:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, LgIX/g9s;->O:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LgIX/g9s;->n:Ljava/lang/String;

    iget-object v1, p0, LgIX/g9s;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LgIX/g9s;->O:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, LgIX/afx$j;->n(Ljava/lang/String;Landroidx/activity/ComponentActivity;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
