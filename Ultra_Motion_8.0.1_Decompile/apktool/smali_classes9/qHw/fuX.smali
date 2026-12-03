.class public final synthetic LqHw/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic rl:LqHw/vd;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;LqHw/vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHw/fuX;->n:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LqHw/fuX;->rl:LqHw/vd;

    return-void
.end method


# virtual methods
.method public final n(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, LqHw/fuX;->n:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LqHw/fuX;->rl:LqHw/vd;

    invoke-static {v0, v1, p1}, LqHw/vd;->fcU(Landroidx/fragment/app/FragmentActivity;LqHw/vd;Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
