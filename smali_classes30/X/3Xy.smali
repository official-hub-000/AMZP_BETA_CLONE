.class public final LX/3Xy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/3Xu;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:LX/3Xu;


# direct methods
.method public constructor <init>(LX/3Xu;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/3Xy;->b:LX/3Xu;

    iput-object p2, p0, LX/3Xy;->a:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Xy;->b:LX/3Xu;

    iget-object v0, p0, LX/3Xy;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/3Xu;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
