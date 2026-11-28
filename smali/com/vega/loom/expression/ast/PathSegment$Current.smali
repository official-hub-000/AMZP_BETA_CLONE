.class public final Lcom/vega/loom/expression/ast/PathSegment$Current;
.super Lcom/vega/loom/expression/ast/PathSegment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/loom/expression/ast/PathSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Current"
.end annotation


# static fields
.field public static final a:Lcom/vega/loom/expression/ast/PathSegment$Current;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/expression/ast/PathSegment$Current;

    invoke-direct {v0}, Lcom/vega/loom/expression/ast/PathSegment$Current;-><init>()V

    sput-object v0, Lcom/vega/loom/expression/ast/PathSegment$Current;->a:Lcom/vega/loom/expression/ast/PathSegment$Current;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/expression/ast/PathSegment;-><init>()V

    return-void
.end method
