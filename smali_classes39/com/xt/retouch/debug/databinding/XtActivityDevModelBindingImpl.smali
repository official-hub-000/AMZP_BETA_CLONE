.class public Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;
.super Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;


# static fields
.field public static final r1:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final s1:Landroid/util/SparseIntArray;


# instance fields
.field public final Y0:Landroid/widget/FrameLayout;

.field public final Z0:Landroid/widget/TextView;

.field public final a1:Landroid/widget/TextView;

.field public final b1:Landroid/widget/TextView;

.field public final c1:Landroid/widget/TextView;

.field public final d1:Landroid/widget/TextView;

.field public final e1:Landroid/widget/TextView;

.field public final f1:Landroid/widget/TextView;

.field public final g1:Landroid/widget/TextView;

.field public final h1:Landroid/widget/TextView;

.field public final i1:Landroid/widget/TextView;

.field public final j1:Landroid/widget/TextView;

.field public final k1:Landroid/widget/TextView;

.field public final l1:Landroid/widget/TextView;

.field public final m1:Landroid/widget/TextView;

.field public final n1:Landroid/widget/TextView;

.field public final o1:Landroid/widget/TextView;

.field public final p1:Landroid/widget/TextView;

.field public q1:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x67

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->r1:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_title_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/16 v0, 0x18

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c154f

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->s1:Landroid/util/SparseIntArray;

    const v1, 0x7f09437f

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919a9

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090556

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09155e

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091c2e

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092722

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f7a

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f7b

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0938e1

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0923b8

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092920

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092921

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945d8

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092922

    const/16 v0, 0x26

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ef6

    const/16 v0, 0x27

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a30

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092181

    const/16 v0, 0x29

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090584

    const/16 v0, 0x2a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09057f

    const/16 v0, 0x2b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931cd

    const/16 v0, 0x2c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931e2

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931d8

    const/16 v0, 0x2e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931d9

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931d7

    const/16 v0, 0x30

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931d4

    const/16 v0, 0x31

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931d3

    const/16 v0, 0x32

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931e0

    const/16 v0, 0x33

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931e1

    const/16 v0, 0x34

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931e5

    const/16 v0, 0x35

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091044

    const/16 v0, 0x36

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092d4c

    const/16 v0, 0x37

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090739

    const/16 v0, 0x38

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931ce

    const/16 v0, 0x39

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090738

    const/16 v0, 0x3a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f09

    const/16 v0, 0x3b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f07

    const/16 v0, 0x3c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f08

    const/16 v0, 0x3d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090633

    const/16 v0, 0x3e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090634

    const/16 v0, 0x3f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090635

    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090636

    const/16 v0, 0x41

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090637

    const/16 v0, 0x42

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090638

    const/16 v0, 0x43

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ae3

    const/16 v0, 0x44

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093ff0

    const/16 v0, 0x45

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0925d6

    const/16 v0, 0x46

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0925da

    const/16 v0, 0x47

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092b78

    const/16 v0, 0x48

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0905c3

    const/16 v0, 0x49

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0905c1

    const/16 v0, 0x4a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092c1e

    const/16 v0, 0x4b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09291b

    const/16 v0, 0x4c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916c1

    const/16 v0, 0x4d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916bd

    const/16 v0, 0x4e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916bc

    const/16 v0, 0x4f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916bf

    const/16 v0, 0x50

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916c0

    const/16 v0, 0x51

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916ba

    const/16 v0, 0x52

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916be

    const/16 v0, 0x53

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090632

    const/16 v0, 0x54

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916bb

    const/16 v0, 0x55

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091207

    const/16 v0, 0x56

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09345f

    const/16 v0, 0x57

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09010f

    const/16 v0, 0x58

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093609

    const/16 v0, 0x59

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093722

    const/16 v0, 0x5a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093721

    const/16 v0, 0x5b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0903ea

    const/16 v0, 0x5c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094348

    const/16 v0, 0x5d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09291f

    const/16 v0, 0x5e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094347

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0926fe

    const/16 v0, 0x60

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091374

    const/16 v0, 0x61

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0926fc

    const/16 v0, 0x62

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091373

    const/16 v0, 0x63

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0918aa

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09109e

    const/16 v0, 0x65

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e45

    const/16 v0, 0x66

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 169

    sget-object v4, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->r1:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->s1:Landroid/util/SparseIntArray;

    const/16 v2, 0x67

    move-object/from16 v86, p1

    move-object/from16 v85, p2

    move-object/from16 v1, v85

    move-object/from16 v0, v86

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v73

    const/16 v0, 0x58

    aget-object v83, v73, v0

    move-object/from16 v0, v83

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v83, v0

    const/16 v0, 0x1b

    aget-object v82, v73, v0

    move-object/from16 v0, v82

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v82, v0

    const/16 v0, 0x2a

    aget-object v81, v73, v0

    move-object/from16 v0, v81

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v81, v0

    const/16 v0, 0x2b

    aget-object v80, v73, v0

    move-object/from16 v0, v80

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v80, v0

    const/16 v0, 0x4a

    aget-object v79, v73, v0

    move-object/from16 v0, v79

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v79, v0

    const/16 v0, 0x49

    aget-object v78, v73, v0

    move-object/from16 v0, v78

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v78, v0

    const/16 v0, 0x54

    aget-object v77, v73, v0

    move-object/from16 v0, v77

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v77, v0

    const/16 v0, 0x3e

    aget-object v76, v73, v0

    move-object/from16 v0, v76

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v76, v0

    const/16 v0, 0x3f

    aget-object v75, v73, v0

    move-object/from16 v0, v75

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v75, v0

    const/16 v0, 0x40

    aget-object v74, v73, v0

    move-object/from16 v0, v74

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v74, v0

    const/16 v0, 0x41

    aget-object v72, v73, v0

    move-object/from16 v0, v72

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v72, v0

    const/16 v0, 0x42

    aget-object v71, v73, v0

    move-object/from16 v0, v71

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v71, v0

    const/16 v0, 0x43

    aget-object v70, v73, v0

    move-object/from16 v0, v70

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v70, v0

    const/16 v0, 0x3a

    aget-object v69, v73, v0

    move-object/from16 v0, v69

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v69, v0

    const/16 v0, 0x38

    aget-object v68, v73, v0

    move-object/from16 v0, v68

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v68, v0

    const/16 v0, 0x12

    aget-object v67, v73, v0

    move-object/from16 v0, v67

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v67, v0

    const/16 v0, 0x14

    aget-object v66, v73, v0

    move-object/from16 v0, v66

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v66, v0

    const/16 v0, 0x16

    aget-object v65, v73, v0

    move-object/from16 v0, v65

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v65, v0

    const/16 v0, 0x66

    aget-object v64, v73, v0

    move-object/from16 v0, v64

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v64, v0

    const/16 v0, 0x17

    aget-object v63, v73, v0

    move-object/from16 v0, v63

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v63, v0

    const/16 v0, 0x36

    aget-object v62, v73, v0

    move-object/from16 v0, v62

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v62, v0

    const/16 v0, 0x65

    aget-object v61, v73, v0

    move-object/from16 v0, v61

    check-cast v0, Landroidx/appcompat/widget/AppCompatToggleButton;

    move-object/from16 v61, v0

    const/16 v0, 0x56

    aget-object v60, v73, v0

    move-object/from16 v0, v60

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v60, v0

    const/16 v0, 0x63

    aget-object v59, v73, v0

    move-object/from16 v0, v59

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v59, v0

    const/16 v0, 0x61

    aget-object v58, v73, v0

    move-object/from16 v0, v58

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v58, v0

    const/16 v0, 0x1c

    aget-object v57, v73, v0

    move-object/from16 v0, v57

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v57, v0

    const/16 v0, 0x13

    aget-object v56, v73, v0

    move-object/from16 v0, v56

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v56, v0

    const/16 v0, 0x52

    aget-object v55, v73, v0

    move-object/from16 v0, v55

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v55, v0

    const/16 v0, 0x55

    aget-object v54, v73, v0

    move-object/from16 v0, v54

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v54, v0

    const/16 v0, 0x4f

    aget-object v53, v73, v0

    move-object/from16 v0, v53

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v53, v0

    const/16 v0, 0x4e

    aget-object v52, v73, v0

    move-object/from16 v0, v52

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v52, v0

    const/16 v0, 0x53

    aget-object v51, v73, v0

    move-object/from16 v0, v51

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v51, v0

    const/16 v0, 0x50

    aget-object v50, v73, v0

    move-object/from16 v0, v50

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v50, v0

    const/16 v0, 0x51

    aget-object v49, v73, v0

    move-object/from16 v0, v49

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v49, v0

    const/16 v0, 0x4d

    aget-object v48, v73, v0

    move-object/from16 v0, v48

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v48, v0

    const/16 v0, 0x64

    aget-object v47, v73, v0

    move-object/from16 v0, v47

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v47, v0

    const/16 v0, 0x1a

    aget-object v46, v73, v0

    move-object/from16 v0, v46

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v46, v0

    const/16 v0, 0x15

    aget-object v45, v73, v0

    move-object/from16 v0, v45

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v45, v0

    const/16 v0, 0x1d

    aget-object v44, v73, v0

    move-object/from16 v0, v44

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v44, v0

    const/16 v0, 0x22

    aget-object v43, v73, v0

    move-object/from16 v0, v43

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v43, v0

    const/16 v0, 0x46

    aget-object v42, v73, v0

    move-object/from16 v0, v42

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v42, v0

    const/16 v0, 0x47

    aget-object v41, v73, v0

    move-object/from16 v0, v41

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v41, v0

    const/16 v0, 0x62

    aget-object v40, v73, v0

    move-object/from16 v0, v40

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    move-object/from16 v40, v0

    const/16 v0, 0x60

    aget-object v39, v73, v0

    move-object/from16 v0, v39

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    move-object/from16 v39, v0

    const/16 v0, 0x1e

    aget-object v38, v73, v0

    move-object/from16 v0, v38

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v38, v0

    const/16 v0, 0x4c

    aget-object v37, v73, v0

    move-object/from16 v0, v37

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v37, v0

    const/16 v0, 0x5e

    aget-object v36, v73, v0

    move-object/from16 v0, v36

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v36, v0

    const/16 v0, 0x23

    aget-object v35, v73, v0

    move-object/from16 v0, v35

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v35, v0

    const/16 v0, 0x24

    aget-object v34, v73, v0

    move-object/from16 v0, v34

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v34, v0

    const/16 v0, 0x26

    aget-object v33, v73, v0

    move-object/from16 v0, v33

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v33, v0

    const/16 v0, 0x44

    aget-object v32, v73, v0

    move-object/from16 v0, v32

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v32, v0

    const/16 v0, 0x48

    aget-object v31, v73, v0

    move-object/from16 v0, v31

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v31, v0

    const/16 v0, 0x4b

    aget-object v30, v73, v0

    move-object/from16 v0, v30

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v30, v0

    const/16 v0, 0x37

    aget-object v29, v73, v0

    move-object/from16 v0, v29

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v29, v0

    const/16 v0, 0x27

    aget-object v28, v73, v0

    move-object/from16 v0, v28

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v28, v0

    const/16 v0, 0x3c

    aget-object v27, v73, v0

    move-object/from16 v0, v27

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v27, v0

    const/16 v0, 0x3d

    aget-object v26, v73, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v26, v0

    const/16 v0, 0x3b

    aget-object v25, v73, v0

    move-object/from16 v0, v25

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v25, v0

    const/16 v0, 0x1f

    aget-object v24, v73, v0

    move-object/from16 v0, v24

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v24, v0

    const/16 v0, 0x20

    aget-object v23, v73, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v23, v0

    const/16 v0, 0x39

    aget-object v22, v73, v0

    move-object/from16 v0, v22

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v22, v0

    const/16 v0, 0x32

    aget-object v21, v73, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v21, v0

    const/16 v0, 0x31

    aget-object v20, v73, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v20, v0

    const/16 v0, 0x30

    aget-object v19, v73, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v19, v0

    const/16 v0, 0x2e

    aget-object v18, v73, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v18, v0

    const/16 v0, 0x2f

    aget-object v17, v73, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v17, v0

    const/16 v0, 0x2c

    aget-object v16, v73, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object/from16 v16, v0

    const/16 v0, 0x33

    aget-object v15, v73, v0

    check-cast v15, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x34

    aget-object v14, v73, v0

    check-cast v14, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x2d

    aget-object v13, v73, v0

    check-cast v13, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x35

    aget-object v12, v73, v0

    check-cast v12, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x57

    aget-object v11, v73, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x59

    aget-object v10, v73, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x5b

    aget-object v9, v73, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatSpinner;

    const/16 v0, 0x5a

    aget-object v8, v73, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x21

    aget-object v7, v73, v0

    check-cast v7, Landroid/widget/Button;

    const/16 v0, 0x18

    aget-object v6, v73, v0

    check-cast v6, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    const/16 v0, 0x45

    aget-object v5, v73, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x5f

    aget-object v4, v73, v0

    check-cast v4, Landroid/widget/EditText;

    const/16 v0, 0x5d

    aget-object v3, v73, v0

    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v0, 0x19

    aget-object v1, v73, v0

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x25

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v2, p0

    move-object/from16 v97, v72

    move-object/from16 v98, v71

    move-object/from16 v99, v70

    move-object/from16 v100, v69

    move-object/from16 v101, v68

    move-object/from16 v102, v67

    move-object/from16 v103, v66

    move-object/from16 v104, v65

    move-object/from16 v105, v64

    move-object/from16 v106, v63

    move-object/from16 v107, v62

    move-object/from16 v108, v61

    move-object/from16 v109, v60

    move-object/from16 v110, v59

    move-object/from16 v111, v58

    move-object/from16 v112, v57

    move-object/from16 v113, v56

    move-object/from16 v114, v55

    move-object/from16 v115, v54

    move-object/from16 v116, v53

    move-object/from16 v117, v52

    move-object/from16 v118, v51

    move-object/from16 v119, v50

    move-object/from16 v120, v49

    move-object/from16 v121, v48

    move-object/from16 v122, v47

    move-object/from16 v123, v46

    move-object/from16 v124, v45

    move-object/from16 v125, v44

    move-object/from16 v126, v43

    move-object/from16 v127, v42

    move-object/from16 v128, v41

    move-object/from16 v129, v40

    move-object/from16 v130, v39

    move-object/from16 v131, v38

    move-object/from16 v132, v37

    move-object/from16 v133, v36

    move-object/from16 v134, v35

    move-object/from16 v135, v34

    move-object/from16 v136, v33

    move-object/from16 v137, v32

    move-object/from16 v138, v31

    move-object/from16 v139, v30

    move-object/from16 v140, v29

    move-object/from16 v141, v28

    move-object/from16 v142, v27

    move-object/from16 v143, v26

    move-object/from16 v144, v25

    move-object/from16 v145, v24

    move-object/from16 v146, v23

    move-object/from16 v147, v22

    move-object/from16 v148, v21

    move-object/from16 v149, v20

    move-object/from16 v150, v19

    move-object/from16 v151, v18

    move-object/from16 v152, v17

    move-object/from16 v153, v16

    move-object/from16 v154, v15

    move-object/from16 v155, v14

    move-object/from16 v156, v13

    move-object/from16 v157, v12

    move-object/from16 v158, v11

    move-object/from16 v159, v10

    move-object/from16 v160, v9

    move-object/from16 v161, v8

    move-object/from16 v162, v7

    move-object/from16 v163, v6

    move-object/from16 v164, v5

    move-object/from16 v165, v4

    move-object/from16 v166, v3

    move-object/from16 v167, v1

    move-object/from16 v168, v0

    move-object/from16 v84, v2

    move-object/from16 v85, v85

    move-object/from16 v86, v86

    move-object/from16 v87, v83

    move-object/from16 v88, v82

    move-object/from16 v89, v81

    move-object/from16 v90, v80

    move-object/from16 v91, v79

    move-object/from16 v92, v78

    move-object/from16 v93, v77

    move-object/from16 v94, v76

    move-object/from16 v95, v75

    move-object/from16 v96, v74

    invoke-direct/range {v84 .. v168}, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatToggleButton;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/Button;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/EditText;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->J:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->K:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->L:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->N:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->U:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->Y0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->Z0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->a1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->c1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xd

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xe

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->e1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xf

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->g1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x11

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->h1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->i1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->j1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->k1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->l1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->m1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->n1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->o1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x9

    aget-object v0, v73, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->p1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R0:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const v1, 0x7f091030

    move-object/from16 v0, v86

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R0:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/debug/DevModelViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->X0:Lcom/xt/retouch/debug/DevModelViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 33

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    iget-wide v2, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    const-wide/16 v4, 0x0

    iput-wide v4, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->X0:Lcom/xt/retouch/debug/DevModelViewModel;

    const-wide/16 v0, 0x37

    and-long/2addr v0, v2

    cmp-long v6, v0, v4

    const-wide/16 v0, 0x30

    const/16 v16, 0x0

    if-eqz v6, :cond_1d

    and-long v6, v2, v0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_1b

    iget v0, v13, Lcom/xt/retouch/debug/DevModelViewModel;->e:I

    move v15, v0

    iget-object v0, v13, Lcom/xt/retouch/debug/DevModelViewModel;->h:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcom/xt/retouch/debug/DevModelViewModel;->s:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v23, :cond_1a

    :goto_0
    iget-object v0, v13, Lcom/xt/retouch/debug/DevModelViewModel;->p:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v22, :cond_19

    :goto_1
    iget-object v0, v13, Lcom/xt/retouch/debug/DevModelViewModel;->i:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v14, v13, Lcom/xt/retouch/debug/DevModelViewModel;->r:Ljava/lang/String;

    if-eqz v14, :cond_18

    :goto_2
    iget-object v0, v13, Lcom/xt/retouch/debug/DevModelViewModel;->d:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v20, :cond_17

    :goto_3
    iget-object v11, v13, Lcom/xt/retouch/debug/DevModelViewModel;->q:Ljava/lang/String;

    if-eqz v11, :cond_16

    :goto_4
    iget-object v10, v13, Lcom/xt/retouch/debug/DevModelViewModel;->m:Ljava/lang/String;

    if-eqz v10, :cond_15

    :goto_5
    iget-object v9, v13, Lcom/xt/retouch/debug/DevModelViewModel;->g:Ljava/lang/String;

    if-eqz v9, :cond_14

    :goto_6
    iget-object v8, v13, Lcom/xt/retouch/debug/DevModelViewModel;->f:Ljava/lang/String;

    if-eqz v8, :cond_13

    :goto_7
    iget v0, v13, Lcom/xt/retouch/debug/DevModelViewModel;->t:I

    move/from16 v19, v0

    iget-object v7, v13, Lcom/xt/retouch/debug/DevModelViewModel;->k:Ljava/lang/String;

    if-eqz v7, :cond_12

    :goto_8
    iget-object v0, v13, Lcom/xt/retouch/debug/DevModelViewModel;->n:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v6, v13, Lcom/xt/retouch/debug/DevModelViewModel;->o:Ljava/lang/String;

    if-eqz v6, :cond_11

    :goto_9
    iget-object v5, v13, Lcom/xt/retouch/debug/DevModelViewModel;->l:Ljava/lang/String;

    if-eqz v5, :cond_10

    :goto_a
    iget-object v4, v13, Lcom/xt/retouch/debug/DevModelViewModel;->j:Ljava/lang/String;

    if-eqz v4, :cond_f

    :goto_b
    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->k1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1244b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v0, v17

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->n1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123f6c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v15, v1, [Ljava/lang/Object;

    aput-object v24, v15, v17

    move-object v0, v0

    invoke-static {v0, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->h1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v15, 0x7f1244c5

    move-object v0, v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v15, v1, [Ljava/lang/Object;

    aput-object v23, v15, v17

    move-object v0, v0

    invoke-static {v0, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->g1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f124052

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v22, v0, v17

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->o1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f123f6d

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v21, v0, v17

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->Z0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f123a72

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v14, v0, v17

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->i1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f1244d4

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v20, v0, v17

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->e1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f1242c2

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v11, v0, v17

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->c1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f123c0e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v10, v0, v17

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->m1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f123791

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v9, v0, v17

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->l1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1239a9

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v8, v0, v17

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->j1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1244d3

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v1, v15

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->a1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1244d6

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    new-array v11, v0, [Ljava/lang/Object;

    aput-object v7, v11, v15

    invoke-static {v14, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->d1:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v7, 0x7f124230

    invoke-virtual {v14, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v18, v7, v0

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->f1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f123877

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v6, v0, v15

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->b1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f123f34

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v5, v0, v15

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->p1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f123b23

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v4, v0, v15

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v17, 0x31

    :goto_c
    and-long v14, v2, v17

    const-wide/16 v23, 0x0

    cmp-long v0, v14, v23

    if-eqz v0, :cond_e

    if-eqz v13, :cond_d

    iget-object v14, v13, Lcom/xt/retouch/debug/DevModelViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v12, v0, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_e
    const-wide/16 v21, 0x32

    and-long v17, v2, v21

    cmp-long v0, v17, v23

    if-eqz v0, :cond_0

    if-eqz v13, :cond_c

    iget-object v0, v13, Lcom/xt/retouch/debug/DevModelViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_f
    const/4 v0, 0x1

    invoke-virtual {v12, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_10
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v17, 0x80

    :goto_11
    or-long v2, v2, v17

    if-eqz v0, :cond_9

    :cond_0
    const/4 v15, 0x0

    :goto_12
    const-wide/16 v19, 0x34

    and-long v17, v2, v19

    cmp-long v0, v17, v23

    if-eqz v0, :cond_8

    if-eqz v13, :cond_7

    iget-object v13, v13, Lcom/xt/retouch/debug/DevModelViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    :goto_13
    const/4 v0, 0x2

    invoke-virtual {v12, v0, v13}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v16, v0

    :cond_1
    invoke-static/range {v16 .. v16}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v13

    :goto_14
    and-long v16, v2, v21

    const-wide/16 v19, 0x0

    cmp-long v0, v16, v19

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->K:Landroid/widget/Button;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->N:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->U:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->e1:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->f1:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->g1:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-wide/16 v17, 0x34

    and-long v15, v2, v17

    cmp-long v0, v15, v19

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->L:Landroid/widget/Button;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    const-wide/16 v17, 0x31

    and-long v15, v2, v17

    cmp-long v0, v15, v19

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->e0:Landroid/widget/TextView;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    const-wide/16 v13, 0x30

    and-long/2addr v13, v2

    cmp-long v0, v13, v19

    if-eqz v0, :cond_5

    iget-object v13, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->Z0:Landroid/widget/TextView;

    move-object/from16 v0, v27

    invoke-static {v13, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->a1:Landroid/widget/TextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->b1:Landroid/widget/TextView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->c1:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->d1:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->e1:Landroid/widget/TextView;

    move-object/from16 v0, v25

    invoke-static {v5, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->f1:Landroid/widget/TextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->g1:Landroid/widget/TextView;

    move-object/from16 v0, v29

    invoke-static {v5, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->h1:Landroid/widget/TextView;

    move-object/from16 v0, v30

    invoke-static {v5, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->i1:Landroid/widget/TextView;

    move-object/from16 v0, v26

    invoke-static {v5, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->j1:Landroid/widget/TextView;

    invoke-static {v0, v1}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->k1:Landroid/widget/TextView;

    move-object/from16 v0, v32

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->l1:Landroid/widget/TextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->m1:Landroid/widget/TextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->n1:Landroid/widget/TextView;

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->o1:Landroid/widget/TextView;

    move-object/from16 v0, v28

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->p1:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    const-wide/16 v0, 0x20

    and-long/2addr v2, v0

    cmp-long v0, v2, v19

    if-eqz v0, :cond_6

    iget-object v2, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R0:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v12, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083193

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R0:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v12, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12447a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->L(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v12, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R0:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_7
    move-object/from16 v13, v16

    goto/16 :goto_13

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_9
    const/16 v15, 0x8

    goto/16 :goto_12

    :cond_a
    const-wide/16 v17, 0x40

    goto/16 :goto_11

    :cond_b
    move-object/from16 v0, v16

    goto/16 :goto_10

    :cond_c
    move-object/from16 v15, v16

    goto/16 :goto_f

    :cond_d
    const/4 v0, 0x0

    move-object/from16 v14, v16

    goto/16 :goto_d

    :cond_e
    move-object/from16 v14, v16

    goto/16 :goto_e

    :cond_f
    const-string v0, "effectVersion"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    goto/16 :goto_b

    :cond_10
    const-string v0, "lv_version"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v5, v16

    goto/16 :goto_a

    :cond_11
    const-string v0, "buildPackageTaskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    goto/16 :goto_9

    :cond_12
    const-string v0, "vesdk_version"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v7, v16

    goto/16 :goto_8

    :cond_13
    const-string v0, "channel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v8, v16

    goto/16 :goto_7

    :cond_14
    const-string v0, "allVersionName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    goto/16 :goto_6

    :cond_15
    const-string v0, "gitCommit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v10, v16

    goto/16 :goto_5

    :cond_16
    const-string v0, "sha1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v11, v16

    goto/16 :goto_4

    :cond_17
    const-string v0, "versionName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v20, v16

    goto/16 :goto_3

    :cond_18
    const-string v0, "deviceId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v14, v16

    goto/16 :goto_2

    :cond_19
    const-string v0, "ooaaiidd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v22, v16

    goto/16 :goto_1

    :cond_1a
    const-string v0, "userId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v23, v16

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v20, v16

    move-object/from16 v4, v16

    move-object/from16 v11, v16

    move-object/from16 v23, v16

    move-object/from16 v22, v16

    move-object/from16 v10, v16

    move-object/from16 v9, v16

    move-object/from16 v21, v16

    move-object/from16 v14, v16

    move-object/from16 v24, v16

    move-object/from16 v8, v16

    move-object/from16 v7, v16

    move-object/from16 v18, v16

    move-object/from16 v6, v16

    move-object/from16 v5, v16

    const/4 v15, 0x0

    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v32, v16

    move-object/from16 v4, v16

    move-object/from16 v1, v16

    move-object/from16 v30, v16

    move-object/from16 v26, v16

    move-object/from16 v25, v16

    move-object/from16 v7, v16

    move-object/from16 v29, v16

    move-object/from16 v28, v16

    move-object/from16 v10, v16

    move-object/from16 v9, v16

    move-object/from16 v27, v16

    move-object/from16 v8, v16

    move-object/from16 v31, v16

    move-object/from16 v11, v16

    move-object/from16 v6, v16

    move-object/from16 v5, v16

    const-wide/16 v17, 0x31

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v14, v16

    move-object/from16 v26, v16

    move-object/from16 v11, v16

    move-object/from16 v5, v16

    move-object/from16 v7, v16

    move-object/from16 v25, v16

    move-object/from16 v10, v16

    move-object/from16 v6, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v1, v16

    move-object/from16 v32, v16

    move-object/from16 v8, v16

    move-object/from16 v9, v16

    move-object/from16 v31, v16

    move-object/from16 v28, v16

    move-object/from16 v4, v16

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v21, 0x32

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R0:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->R0:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBindingImpl;->q1:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
