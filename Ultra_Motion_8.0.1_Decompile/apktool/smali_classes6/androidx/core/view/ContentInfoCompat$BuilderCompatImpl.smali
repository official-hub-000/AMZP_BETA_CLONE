.class final Landroidx/core/view/ContentInfoCompat$BuilderCompatImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/ContentInfoCompat$BuilderCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/ContentInfoCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BuilderCompatImpl"
.end annotation


# instance fields
.field O:Landroid/os/Bundle;

.field n:Landroid/content/ClipData;

.field nr:Landroid/net/Uri;

.field rl:I

.field t:I


# direct methods
.method constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/ContentInfoCompat$BuilderCompatImpl;->n:Landroid/content/ClipData;

    iput p2, p0, Landroidx/core/view/ContentInfoCompat$BuilderCompatImpl;->rl:I

    return-void
.end method


# virtual methods
.method public build()Landroidx/core/view/ContentInfoCompat;
    .locals 2

    new-instance v0, Landroidx/core/view/ContentInfoCompat;

    new-instance v1, Landroidx/core/view/ContentInfoCompat$CompatImpl;

    invoke-direct {v1, p0}, Landroidx/core/view/ContentInfoCompat$CompatImpl;-><init>(Landroidx/core/view/ContentInfoCompat$BuilderCompatImpl;)V

    invoke-direct {v0, v1}, Landroidx/core/view/ContentInfoCompat;-><init>(Landroidx/core/view/ContentInfoCompat$Compat;)V

    return-object v0
.end method

.method public n(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/ContentInfoCompat$BuilderCompatImpl;->nr:Landroid/net/Uri;

    return-void
.end method

.method public rl(I)V
    .locals 0

    iput p1, p0, Landroidx/core/view/ContentInfoCompat$BuilderCompatImpl;->t:I

    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/ContentInfoCompat$BuilderCompatImpl;->O:Landroid/os/Bundle;

    return-void
.end method
