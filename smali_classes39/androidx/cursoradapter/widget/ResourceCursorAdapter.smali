.class public abstract Landroidx/cursoradapter/widget/ResourceCursorAdapter;
.super Landroidx/cursoradapter/widget/CursorAdapter;


# instance fields
.field public final i:I

.field public final j:I

.field public final k:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/cursoradapter/widget/CursorAdapter;-><init>(Landroid/content/Context;)V

    iput p2, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->j:I

    iput p2, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->i:I

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->k:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->k:Landroid/view/LayoutInflater;

    iget v1, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->j:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->k:Landroid/view/LayoutInflater;

    iget v1, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->i:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
