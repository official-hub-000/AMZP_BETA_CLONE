.class public final synthetic LZE/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZE/A;->j:Landroid/content/Context;

    iput-object p2, p0, LZE/A;->cD:Ljava/lang/String;

    iput-object p3, p0, LZE/A;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LZE/A;->j:Landroid/content/Context;

    iget-object v1, p0, LZE/A;->cD:Ljava/lang/String;

    iget-object v2, p0, LZE/A;->x:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LZE/CU;->hUw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
