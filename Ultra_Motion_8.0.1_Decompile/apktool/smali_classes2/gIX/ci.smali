.class public final synthetic LgIX/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Landroid/graphics/Bitmap;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/ci;->n:Ljava/lang/String;

    iput-object p2, p0, LgIX/ci;->t:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, LgIX/ci;->O:Ljava/lang/String;

    iput-object p4, p0, LgIX/ci;->J2:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LgIX/ci;->n:Ljava/lang/String;

    iget-object v1, p0, LgIX/ci;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LgIX/ci;->O:Ljava/lang/String;

    iget-object v3, p0, LgIX/ci;->J2:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3}, LgIX/afx$j;->O(Ljava/lang/String;Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
