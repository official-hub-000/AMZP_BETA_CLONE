package myobfuscated.W10;

import android.os.Bundle;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.B5;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.video.configurableToolBar.actions.main.MainVideoEditorTool;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.V10.b {
    public static final LinkedHashMap b = new LinkedHashMap();
    public final myobfuscated.p552aN.d a;

    public d(myobfuscated.p552aN.d dVar) {
        j.j(dVar, "networkStatusService");
        this.a = dVar;
    }

    @Override // myobfuscated.V10.b
    public final myobfuscated.Qk0.a c(String str) {
        MainVideoEditorTool mainVideoEditorTool;
        j.j(str, "toolKey");
        MainVideoEditorTool[] mainVideoEditorToolArrValues = MainVideoEditorTool.values();
        int length = mainVideoEditorToolArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                mainVideoEditorTool = null;
                break;
            }
            mainVideoEditorTool = mainVideoEditorToolArrValues[i];
            String strName = mainVideoEditorTool.name();
            Locale locale = Locale.ROOT;
            if (j.e(strName, myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)"))) {
                break;
            }
            i++;
        }
        switch (mainVideoEditorTool == null ? -1 : c.a[mainVideoEditorTool.ordinal()]) {
            case -1:
                return new myobfuscated.VK.f(11);
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
                final int i2 = 0;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i2) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 2:
                final int i3 = 10;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i3) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 3:
                final int i4 = 11;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i4) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 4:
                final int i5 = 12;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i5) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 5:
                final int i6 = 13;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i6) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 6:
                final int i7 = 1;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i7) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 7:
                final int i8 = 2;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i8) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 8:
                final int i9 = 3;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i9) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 9:
                final int i10 = 4;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i10) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 10:
                final int i11 = 5;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i11) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 11:
                final int i12 = 6;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i12) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 12:
                final int i13 = 7;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i13) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 13:
                final int i14 = 8;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i14) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
            case 14:
                final int i15 = 9;
                return new myobfuscated.Qk0.a(this) { // from class: myobfuscated.W10.b
                    public final /* synthetic */ d b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i15) {
                            case 0:
                                myobfuscated.p552aN.d dVar = this.b.a;
                                j.j(dVar, "networkStatusService");
                                return new com.picsart.studio.editor.video.configurableToolBar.actions.main.a(dVar);
                            case 1:
                                myobfuscated.p552aN.d dVar2 = this.b.a;
                                LinkedHashMap linkedHashMap = d.b;
                                MainVideoEditorTool mainVideoEditorTool2 = MainVideoEditorTool.MUSIC;
                                e eVar = new e(dVar2, (Bundle) linkedHashMap.get(mainVideoEditorTool2), 0);
                                linkedHashMap.remove(mainVideoEditorTool2);
                                return eVar;
                            case 2:
                                LinkedHashMap linkedHashMap2 = d.b;
                                MainVideoEditorTool mainVideoEditorTool3 = MainVideoEditorTool.VOICEOVER;
                                Bundle bundle = (Bundle) linkedHashMap2.get(mainVideoEditorTool3);
                                if (bundle == null) {
                                    bundle = new Bundle();
                                }
                                bundle.putSerializable("tool_extra", mainVideoEditorTool3);
                                e eVar2 = new e(this.b.a, bundle, 1);
                                linkedHashMap2.remove(mainVideoEditorTool3);
                                return eVar2;
                            case 3:
                                LinkedHashMap linkedHashMap3 = d.b;
                                MainVideoEditorTool mainVideoEditorTool4 = MainVideoEditorTool.AI_MUSIC;
                                Bundle bundle2 = (Bundle) linkedHashMap3.get(mainVideoEditorTool4);
                                if (bundle2 == null) {
                                    bundle2 = new Bundle();
                                }
                                bundle2.putSerializable("tool_extra", mainVideoEditorTool4);
                                e eVar3 = new e(this.b.a, bundle2, 1);
                                linkedHashMap3.remove(mainVideoEditorTool4);
                                return eVar3;
                            case 4:
                                LinkedHashMap linkedHashMap4 = d.b;
                                MainVideoEditorTool mainVideoEditorTool5 = MainVideoEditorTool.EXTRACT;
                                Bundle bundle3 = (Bundle) linkedHashMap4.get(mainVideoEditorTool5);
                                if (bundle3 == null) {
                                    bundle3 = new Bundle();
                                }
                                bundle3.putSerializable("tool_extra", mainVideoEditorTool5);
                                e eVar4 = new e(this.b.a, bundle3, 1);
                                linkedHashMap4.remove(mainVideoEditorTool5);
                                return eVar4;
                            case 5:
                                LinkedHashMap linkedHashMap5 = d.b;
                                MainVideoEditorTool mainVideoEditorTool6 = MainVideoEditorTool.IMPORT;
                                Bundle bundle4 = (Bundle) linkedHashMap5.get(mainVideoEditorTool6);
                                if (bundle4 == null) {
                                    bundle4 = new Bundle();
                                }
                                bundle4.putSerializable("tool_extra", mainVideoEditorTool6);
                                e eVar5 = new e(this.b.a, bundle4, 1);
                                linkedHashMap5.remove(mainVideoEditorTool6);
                                return eVar5;
                            case 6:
                                LinkedHashMap linkedHashMap6 = d.b;
                                MainVideoEditorTool mainVideoEditorTool7 = MainVideoEditorTool.MUSIC_CHOOSER;
                                Bundle bundle5 = (Bundle) linkedHashMap6.get(mainVideoEditorTool7);
                                if (bundle5 == null) {
                                    bundle5 = new Bundle();
                                }
                                bundle5.putSerializable("tool_extra", mainVideoEditorTool7);
                                e eVar6 = new e(this.b.a, bundle5, 1);
                                linkedHashMap6.remove(mainVideoEditorTool7);
                                return eVar6;
                            case 7:
                                LinkedHashMap linkedHashMap7 = d.b;
                                MainVideoEditorTool mainVideoEditorTool8 = MainVideoEditorTool.STICKER;
                                linkedHashMap7.put(mainVideoEditorTool8, new Bundle());
                                myobfuscated.p552aN.d dVar3 = this.b.a;
                                Bundle bundle6 = (Bundle) linkedHashMap7.get(mainVideoEditorTool8);
                                if (bundle6 != null) {
                                    bundle6.putString("source-sid", com.picsart.studio.editor.video.analytics.a.c.x().a);
                                    bundle6.putString(B5.p, "video_editor");
                                    bundle6.putString("source", SourceParam.DEFAULT.getValue());
                                    bundle6.putString("shopSource", SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue());
                                } else {
                                    bundle6 = null;
                                }
                                linkedHashMap7.remove(mainVideoEditorTool8);
                                return new e(dVar3, bundle6, 2);
                            case 8:
                                myobfuscated.p552aN.d dVar4 = this.b.a;
                                j.j(dVar4, "networkStatusService");
                                return new a(dVar4, 3);
                            case 9:
                                myobfuscated.p552aN.d dVar5 = this.b.a;
                                j.j(dVar5, "networkStatusService");
                                return new a(dVar5, 0);
                            case 10:
                                myobfuscated.p552aN.d dVar6 = this.b.a;
                                j.j(dVar6, "networkStatusService");
                                return new a(dVar6, 1);
                            case 11:
                                myobfuscated.p552aN.d dVar7 = this.b.a;
                                j.j(dVar7, "networkStatusService");
                                return new a(dVar7, 5);
                            case 12:
                                myobfuscated.p552aN.d dVar8 = this.b.a;
                                j.j(dVar8, "networkStatusService");
                                return new a(dVar8, 2);
                            default:
                                myobfuscated.p552aN.d dVar9 = this.b.a;
                                j.j(dVar9, "networkStatusService");
                                return new a(dVar9, 4);
                        }
                    }
                };
        }
    }
}
