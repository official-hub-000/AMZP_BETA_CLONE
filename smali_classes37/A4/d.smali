.class public final LA4/d;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/String; = "\u6b63\u5728\u52a0\u8f7d"

.field public static final j:Ljava/lang/String; = "\u53bb\u652f\u4ed8\u5b9d\u4ed8\u6b3e"

.field public static final k:Ljava/lang/String; = "\u53bb\u652f\u4ed8\u5b9d\u6388\u6743"


# instance fields
.field public a:LA4/c;

.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;

.field public final d:LA4/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA4/b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LA4/b;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, LA4/d;->d:LA4/b;

    iput-object p1, p0, LA4/d;->b:Landroid/app/Activity;

    iput-object p2, p0, LA4/d;->c:Ljava/lang/String;

    return-void
.end method
