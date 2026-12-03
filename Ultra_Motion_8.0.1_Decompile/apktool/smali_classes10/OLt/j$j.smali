.class LOLt/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LOLt/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOLt/j;->n(I)LOLt/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic t:LOLt/j;


# direct methods
.method constructor <init>(LOLt/j;I)V
    .locals 0

    iput-object p1, p0, LOLt/j$j;->t:LOLt/j;

    iput p2, p0, LOLt/j$j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LOLt/j$j;->t:LOLt/j;

    iget v1, p0, LOLt/j$j;->n:I

    invoke-virtual {v0, v1, p1}, LOLt/j;->J2(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public n()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LOLt/j$j;->t:LOLt/j;

    iget v1, p0, LOLt/j$j;->n:I

    invoke-virtual {v0, v1}, LOLt/j;->rl(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
