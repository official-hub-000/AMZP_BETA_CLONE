.class public final synthetic Lmyobfuscated/pV/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/pV/n;->a:I

    iput p3, p0, Lmyobfuscated/pV/n;->b:I

    iput-object p2, p0, Lmyobfuscated/pV/n;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/pV/n;->b:I

    iget-object v0, p0, Lmyobfuscated/pV/n;->c:Landroid/content/Context;

    iget v1, p0, Lmyobfuscated/pV/n;->a:I

    invoke-static {v1, v0, p1}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    return-void
.end method
