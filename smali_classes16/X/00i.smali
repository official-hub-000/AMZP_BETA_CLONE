.class public final synthetic LX/00i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/content/res/ResourcesCompat$FontCallback;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/core/content/res/ResourcesCompat$FontCallback;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00i;->a:Landroidx/core/content/res/ResourcesCompat$FontCallback;

    iput p2, p0, LX/00i;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/00i;->a:Landroidx/core/content/res/ResourcesCompat$FontCallback;

    iget v0, p0, LX/00i;->b:I

    invoke-virtual {v1, v0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->b(I)V

    return-void
.end method
