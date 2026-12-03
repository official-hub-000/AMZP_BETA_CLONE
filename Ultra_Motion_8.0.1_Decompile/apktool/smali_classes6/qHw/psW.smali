.class public final synthetic LqHw/psW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic rl:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHw/psW;->n:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LqHw/psW;->rl:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final n(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, LqHw/psW;->n:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LqHw/psW;->rl:Landroidx/preference/Preference;

    invoke-static {v0, v1, p1}, LqHw/Md;->rV9(Landroidx/fragment/app/FragmentActivity;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method
