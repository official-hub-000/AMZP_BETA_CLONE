.class public final LX/4tP;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uh;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4tP;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/3X8;

    iget-object v4, p1, LX/4te;->a:LX/3XJ;

    iget-object v3, p0, LX/4tP;->a:Landroid/graphics/drawable/Drawable;

    sget-object v2, LX/4uZ;->a:LX/4ta;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p2, LX/4tS;

    iget-object v0, p2, LX/4tS;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v5, v4, v3, v0}, LX/3X8;-><init>(LX/3XJ;Landroid/graphics/drawable/Drawable;Z)V

    return-object v5
.end method
