.class public final Lr4/c;
.super Landroid/database/ContentObserver;


# static fields
.field public static final d:Ljava/lang/String; = "VMS_IDLG_SDK_Observer"


# instance fields
.field public a:I

.field public b:Lr4/b;


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p1, p0, Lr4/c;->b:Lr4/b;

    if-eqz p1, :cond_0

    iget p0, p0, Lr4/c;->a:I

    invoke-static {p0}, Lr4/b;->b(I)V

    :cond_0
    return-void
.end method
