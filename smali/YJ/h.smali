.class public final synthetic LYJ/h;
.super Ljava/lang/Object;

# interfaces
.implements LUx/XSt;


# instance fields
.field public final synthetic hUw:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYJ/h;->hUw:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LYJ/h;->hUw:Landroid/content/Context;

    invoke-static {v0}, LYJ/XSt;->hUw(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
