.class public Landroidx/databinding/ViewDataBinding$IncludedLayouts;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewDataBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncludedLayouts"
.end annotation


# instance fields
.field public final a:[[Ljava/lang/String;

.field public final b:[[I

.field public final c:[[I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [[Ljava/lang/String;

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a:[[Ljava/lang/String;

    new-array v0, p1, [[I

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->b:[[I

    new-array v0, p1, [[I

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->c:[[I

    return-void
.end method


# virtual methods
.method public final a(I[I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a:[[Ljava/lang/String;

    aput-object p3, v0, p1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->b:[[I

    aput-object p2, v0, p1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->c:[[I

    aput-object p4, v0, p1

    return-void
.end method
